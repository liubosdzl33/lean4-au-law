-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_74f23534f332ac4c72613f876716242403f26317995d564dc05a21331c417fc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_other_way_to_register_cciv (arg_evidence_line_1 : Bool) : Bool :=
  arg_evidence_line_1
theorem candidate_gate_no_other_way_to_register_cciv_has_true_case : candidate_gate_no_other_way_to_register_cciv true = true := by decide
theorem candidate_gate_no_other_way_to_register_cciv_has_false_case : candidate_gate_no_other_way_to_register_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_other_way_to_register_cciv_truth_table :
    [candidate_gate_no_other_way_to_register_cciv false, candidate_gate_no_other_way_to_register_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74f23534f332ac4c72613f876716242403f26317995d564dc05a21331c417fc9

namespace Segment_a651f8042f8943c5e27e40675d52bf6fdbe60832fb3144588e18cb3d601ba8d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_cciv (arg_application_lodged_under_117 arg_meets_requirements_for_registration : Bool) : Bool :=
  (arg_application_lodged_under_117 && arg_meets_requirements_for_registration)
theorem candidate_can_register_cciv_has_true_case : candidate_can_register_cciv true true = true := by decide
theorem candidate_can_register_cciv_has_false_case : candidate_can_register_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_cciv_truth_table :
    [candidate_can_register_cciv false false, candidate_can_register_cciv false true, candidate_can_register_cciv true false, candidate_can_register_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a651f8042f8943c5e27e40675d52bf6fdbe60832fb3144588e18cb3d601ba8d6

namespace Segment_fca6204bd97c97ad67e80832338eaa4507fb35776272f81c097f9c50b297032a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_registered (arg_application_specifies_public_company arg_public_company_consent : Bool) : Bool :=
  (arg_application_specifies_public_company && arg_public_company_consent)
theorem candidate_corporate_director_registered_has_true_case : candidate_corporate_director_registered true true = true := by decide
theorem candidate_corporate_director_registered_has_false_case : candidate_corporate_director_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_registered_truth_table :
    [candidate_corporate_director_registered false false, candidate_corporate_director_registered false true, candidate_corporate_director_registered true false, candidate_corporate_director_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fca6204bd97c97ad67e80832338eaa4507fb35776272f81c097f9c50b297032a

namespace Segment_74af7657e88e9537ce3bb2180b2ecc74fdc2e68a20f4df83824f27a7a4cb0b0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_name_suffix (arg_name_suffix_present : Bool) : Bool :=
  arg_name_suffix_present
theorem candidate_gate_required_name_suffix_has_true_case : candidate_gate_required_name_suffix true = true := by decide
theorem candidate_gate_required_name_suffix_has_false_case : candidate_gate_required_name_suffix false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_name_suffix_truth_table :
    [candidate_gate_required_name_suffix false, candidate_gate_required_name_suffix true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74af7657e88e9537ce3bb2180b2ecc74fdc2e68a20f4df83824f27a7a4cb0b0a

namespace Segment_7c0628d8e86317577450d89bcca43be9f16c95d3d0129259d9237c18f7e39d7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_abbreviation_used arg_name_registered : Bool) : Bool :=
  (arg_abbreviation_used && arg_name_registered)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c0628d8e86317577450d89bcca43be9f16c95d3d0129259d9237c18f7e39d7c

namespace Segment_90f753398b9e4fe6a5c85de92a5c1cc6e2a331d02ee14def924c9c15391e63f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_includes_cciv (arg_name_includes_cciv : Bool) : Bool :=
  arg_name_includes_cciv
theorem candidate_name_includes_cciv_has_true_case : candidate_name_includes_cciv true = true := by decide
theorem candidate_name_includes_cciv_has_false_case : candidate_name_includes_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_includes_cciv_truth_table :
    [candidate_name_includes_cciv false, candidate_name_includes_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90f753398b9e4fe6a5c85de92a5c1cc6e2a331d02ee14def924c9c15391e63f1

namespace Segment_d689e37818863f8c9f5207f3ba4b7d71c0369587258adf45973c2e0b8d957d76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_prohibited (arg_sub_fund_in_liquidation : Bool) : Bool :=
  arg_sub_fund_in_liquidation
theorem candidate_name_change_prohibited_has_true_case : candidate_name_change_prohibited true = true := by decide
theorem candidate_name_change_prohibited_has_false_case : candidate_name_change_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_prohibited_truth_table :
    [candidate_name_change_prohibited false, candidate_name_change_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d689e37818863f8c9f5207f3ba4b7d71c0369587258adf45973c2e0b8d957d76

namespace Segment_3c5741e6fd3422dc8b2dfffb6240972a339b17aa701669b9d32821dab9e0ed8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_cciv (arg_satisfies_retail_test arg_notified_as_retail : Bool) : Bool :=
  (arg_satisfies_retail_test && arg_notified_as_retail)
theorem candidate_is_retail_cciv_has_true_case : candidate_is_retail_cciv true true = true := by decide
theorem candidate_is_retail_cciv_has_false_case : candidate_is_retail_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_cciv_truth_table :
    [candidate_is_retail_cciv false false, candidate_is_retail_cciv false true, candidate_is_retail_cciv true false, candidate_is_retail_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c5741e6fd3422dc8b2dfffb6240972a339b17aa701669b9d32821dab9e0ed8c

namespace Segment_f54b1cda2127573536b38bcb833d19fba5ea1c3a4e9cb4577c8f645ef65b8ba5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_subsection_2 (arg_acquired_security_by_issue_or_transfer arg_acquired_as_retail_client arg_not_associated_with_cciv arg_issue_not_under_small_scale_offering : Bool) : Bool :=
  (arg_acquired_security_by_issue_or_transfer && arg_acquired_as_retail_client && arg_not_associated_with_cciv && arg_issue_not_under_small_scale_offering)
theorem candidate_covered_by_subsection_2_has_true_case : candidate_covered_by_subsection_2 true true true true = true := by decide
theorem candidate_covered_by_subsection_2_has_false_case : candidate_covered_by_subsection_2 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_subsection_2_truth_table :
    [candidate_covered_by_subsection_2 false false false false, candidate_covered_by_subsection_2 false false false true, candidate_covered_by_subsection_2 false false true false, candidate_covered_by_subsection_2 false false true true, candidate_covered_by_subsection_2 false true false false, candidate_covered_by_subsection_2 false true false true, candidate_covered_by_subsection_2 false true true false, candidate_covered_by_subsection_2 false true true true, candidate_covered_by_subsection_2 true false false false, candidate_covered_by_subsection_2 true false false true, candidate_covered_by_subsection_2 true false true false, candidate_covered_by_subsection_2 true false true true, candidate_covered_by_subsection_2 true true false false, candidate_covered_by_subsection_2 true true false true, candidate_covered_by_subsection_2 true true true false, candidate_covered_by_subsection_2 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f54b1cda2127573536b38bcb833d19fba5ea1c3a4e9cb4577c8f645ef65b8ba5

namespace Segment_83d37cd9f723879e2534aa027c65352ad28054100c906c36f4417556cfc9c3f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_cciv (arg_notice_lodged_retail_cciv arg_notice_required_retail_cciv arg_notice_lodged_wholesale_cciv : Bool) : Bool :=
  ((arg_notice_lodged_retail_cciv && arg_notice_required_retail_cciv) || (arg_notice_required_retail_cciv && (!arg_notice_lodged_wholesale_cciv)))
theorem candidate_is_retail_cciv_has_true_case : candidate_is_retail_cciv false true false = true := by decide
theorem candidate_is_retail_cciv_has_false_case : candidate_is_retail_cciv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_cciv_truth_table :
    [candidate_is_retail_cciv false false false, candidate_is_retail_cciv false false true, candidate_is_retail_cciv false true false, candidate_is_retail_cciv false true true, candidate_is_retail_cciv true false false, candidate_is_retail_cciv true false true, candidate_is_retail_cciv true true false, candidate_is_retail_cciv true true true] = [false, false, true, false, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_83d37cd9f723879e2534aa027c65352ad28054100c906c36f4417556cfc9c3f2

namespace Segment_e1dc9c52b4145e1817e79775494bdd8ccad19c165d1e03bf170c30da72cbc7ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_applies_only_to_retail_cciv (arg_provision_set_out_in_table arg_disregard_fact_if_not_set_out : Bool) : Bool :=
  (arg_provision_set_out_in_table || arg_disregard_fact_if_not_set_out)
theorem candidate_provision_applies_only_to_retail_cciv_has_true_case : candidate_provision_applies_only_to_retail_cciv false true = true := by decide
theorem candidate_provision_applies_only_to_retail_cciv_has_false_case : candidate_provision_applies_only_to_retail_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_applies_only_to_retail_cciv_truth_table :
    [candidate_provision_applies_only_to_retail_cciv false false, candidate_provision_applies_only_to_retail_cciv false true, candidate_provision_applies_only_to_retail_cciv true false, candidate_provision_applies_only_to_retail_cciv true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e1dc9c52b4145e1817e79775494bdd8ccad19c165d1e03bf170c30da72cbc7ca

namespace Segment_7e1ad8c9ad917dd09eb497d54aca09738d7c7c287a761b91c598a0febbf100fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_cciv_with_more_than_one_sub_fund (arg_is_retail_cciv arg_has_more_than_one_sub_fund : Bool) : Bool :=
  ((arg_is_retail_cciv && arg_has_more_than_one_sub_fund) || (arg_is_retail_cciv && arg_has_more_than_one_sub_fund))
theorem candidate_is_retail_cciv_with_more_than_one_sub_fund_has_true_case : candidate_is_retail_cciv_with_more_than_one_sub_fund true true = true := by decide
theorem candidate_is_retail_cciv_with_more_than_one_sub_fund_has_false_case : candidate_is_retail_cciv_with_more_than_one_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_cciv_with_more_than_one_sub_fund_truth_table :
    [candidate_is_retail_cciv_with_more_than_one_sub_fund false false, candidate_is_retail_cciv_with_more_than_one_sub_fund false true, candidate_is_retail_cciv_with_more_than_one_sub_fund true false, candidate_is_retail_cciv_with_more_than_one_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e1ad8c9ad917dd09eb497d54aca09738d7c7c287a761b91c598a0febbf100fc

namespace Segment_22edf5f241db5a18ca8d249c02964c3acd62cac0b2f4485f44550eba499f5056

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_part_2b7_does_not_apply : Bool) : Bool :=
  arg_part_2b7_does_not_apply
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_22edf5f241db5a18ca8d249c02964c3acd62cac0b2f4485f44550eba499f5056

namespace Segment_c6181e06070e9b2b2d651d3e63956ce364604eecbb2bdd1e7ae0d220d9aad4dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_a_sub_fund_of_a_cciv (arg_registered_as_sub_fund_under_1222s : Bool) : Bool :=
  (arg_registered_as_sub_fund_under_1222s || arg_registered_as_sub_fund_under_1222s)
theorem candidate_is_a_sub_fund_of_a_cciv_has_true_case : candidate_is_a_sub_fund_of_a_cciv true = true := by decide
theorem candidate_is_a_sub_fund_of_a_cciv_has_false_case : candidate_is_a_sub_fund_of_a_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_a_sub_fund_of_a_cciv_truth_table :
    [candidate_is_a_sub_fund_of_a_cciv false, candidate_is_a_sub_fund_of_a_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6181e06070e9b2b2d651d3e63956ce364604eecbb2bdd1e7ae0d220d9aad4dc

namespace Segment_dc9e4fb215d47e9663361bfa009d33cdae183bf57dea95a103d0e4617cc72f70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register_sub_funds (arg_asic_registers_cciv : Bool) : Bool :=
  arg_asic_registers_cciv
theorem candidate_must_register_sub_funds_has_true_case : candidate_must_register_sub_funds true = true := by decide
theorem candidate_must_register_sub_funds_has_false_case : candidate_must_register_sub_funds false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_sub_funds_truth_table :
    [candidate_must_register_sub_funds false, candidate_must_register_sub_funds true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc9e4fb215d47e9663361bfa009d33cdae183bf57dea95a103d0e4617cc72f70

namespace Segment_154740a6e0926d6341896222dd1a7dd236d1ffe664e9a34e231bda72ee1daea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_asic_registers_cciv arg_proposed_name_specified : Bool) : Bool :=
  (arg_asic_registers_cciv && arg_proposed_name_specified)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_154740a6e0926d6341896222dd1a7dd236d1ffe664e9a34e231bda72ee1daea8

namespace Segment_4c37bf313e41d67a17ead1453bee3ebe203a51b874cf3e925a2d7965925296bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_fund_established (arg_registration_occurred : Bool) : Bool :=
  arg_registration_occurred
theorem candidate_sub_fund_established_has_true_case : candidate_sub_fund_established true = true := by decide
theorem candidate_sub_fund_established_has_false_case : candidate_sub_fund_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_fund_established_truth_table :
    [candidate_sub_fund_established false, candidate_sub_fund_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c37bf313e41d67a17ead1453bee3ebe203a51b874cf3e925a2d7965925296bf

namespace Segment_9c99467e9387de9cc11c340ca48b4b635231514d9055a9c1d6d8e6346353a4ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_prescribed_form (arg_application_form_prescribed : Bool) : Bool :=
  arg_application_form_prescribed
theorem candidate_application_in_prescribed_form_has_true_case : candidate_application_in_prescribed_form true = true := by decide
theorem candidate_application_in_prescribed_form_has_false_case : candidate_application_in_prescribed_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_prescribed_form_truth_table :
    [candidate_application_in_prescribed_form false, candidate_application_in_prescribed_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c99467e9387de9cc11c340ca48b4b635231514d9055a9c1d6d8e6346353a4ce

namespace Segment_32507582f0af2becc2cca56804bf24069d0e777b0e1ab69ebc84a0e59726521b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cciv_using_acn (arg_cciv_using_acn : Bool) : Bool :=
  arg_cciv_using_acn
theorem candidate_cciv_using_acn_has_true_case : candidate_cciv_using_acn true = true := by decide
theorem candidate_cciv_using_acn_has_false_case : candidate_cciv_using_acn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cciv_using_acn_truth_table :
    [candidate_cciv_using_acn false, candidate_cciv_using_acn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32507582f0af2becc2cca56804bf24069d0e777b0e1ab69ebc84a0e59726521b

namespace Segment_8168f3740dd306fec48e57ef24ff14d8da4829cd1bdc30e9665cb20ca0a50758

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_sub_fund_name_set_out arg_arfns_set_out arg_documents_public arg_instruments_negotiable arg_relate_to_sub_fund : Bool) : Bool :=
  (arg_sub_fund_name_set_out && arg_arfns_set_out && arg_documents_public && arg_instruments_negotiable && arg_relate_to_sub_fund)
theorem candidate_gate_has_true_case : candidate_gate true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8168f3740dd306fec48e57ef24ff14d8da4829cd1bdc30e9665cb20ca0a50758

namespace Segment_d3a470e34a1a58b30df47c67f75100222ddc73d263971481ac922edea8dbe0f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_abbreviation_used arg_corresponding_word_used arg_required_word_replaced : Bool) : Bool :=
  (arg_abbreviation_used && arg_corresponding_word_used && arg_required_word_replaced)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3a470e34a1a58b30df47c67f75100222ddc73d263971481ac922edea8dbe0f6

namespace Segment_e7c86f2413dfdd0d6d6c730986e6f613a988cdbb37180ad93851ee6136bafb9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_lodge_application (arg_in_liquidation : Bool) : Bool :=
  (!arg_in_liquidation)
theorem candidate_can_lodge_application_has_true_case : candidate_can_lodge_application false = true := by decide
theorem candidate_can_lodge_application_has_false_case : candidate_can_lodge_application true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_lodge_application_truth_table :
    [candidate_can_lodge_application false, candidate_can_lodge_application true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e7c86f2413dfdd0d6d6c730986e6f613a988cdbb37180ad93851ee6136bafb9b

namespace Segment_d40d09304501e73a3d5c511c2fe283812f6573f7913cdcade257c7f96766003a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_required (arg_name_should_not_have_been_registered : Bool) : Bool :=
  arg_name_should_not_have_been_registered
theorem candidate_name_change_required_has_true_case : candidate_name_change_required true = true := by decide
theorem candidate_name_change_required_has_false_case : candidate_name_change_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_required_truth_table :
    [candidate_name_change_required false, candidate_name_change_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d40d09304501e73a3d5c511c2fe283812f6573f7913cdcade257c7f96766003a

namespace Segment_c61b2d803c2228cc0a066213797e1d3c293ec9cade3e7b8a8b37232b97ca2ce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_does_not_create_legal_entity (arg_name_change : Bool) : Bool :=
  arg_name_change
theorem candidate_name_change_does_not_create_legal_entity_has_true_case : candidate_name_change_does_not_create_legal_entity true = true := by decide
theorem candidate_name_change_does_not_create_legal_entity_has_false_case : candidate_name_change_does_not_create_legal_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_does_not_create_legal_entity_truth_table :
    [candidate_name_change_does_not_create_legal_entity false, candidate_name_change_does_not_create_legal_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c61b2d803c2228cc0a066213797e1d3c293ec9cade3e7b8a8b37232b97ca2ce7

namespace Segment_7ebd702092d87d3856ca9b83aba88ff81fb9fefd03120a9014d62efc55c1bc0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_referable_to_sub_fund (arg_share_exists arg_sub_fund_associated : Bool) : Bool :=
  ((arg_share_exists && arg_sub_fund_associated) || (arg_share_exists && arg_sub_fund_associated))
theorem candidate_share_referable_to_sub_fund_has_true_case : candidate_share_referable_to_sub_fund true true = true := by decide
theorem candidate_share_referable_to_sub_fund_has_false_case : candidate_share_referable_to_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_referable_to_sub_fund_truth_table :
    [candidate_share_referable_to_sub_fund false false, candidate_share_referable_to_sub_fund false true, candidate_share_referable_to_sub_fund true false, candidate_share_referable_to_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ebd702092d87d3856ca9b83aba88ff81fb9fefd03120a9014d62efc55c1bc0d

namespace Segment_28587b963558a88167e629f0082c04c56e76693c9f3af7e4f710ec92e120e4aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replaceable_rules_do_not_apply (arg_replaceable_rules_heading arg_cciv_status : Bool) : Bool :=
  (arg_replaceable_rules_heading && arg_cciv_status)
theorem candidate_replaceable_rules_do_not_apply_has_true_case : candidate_replaceable_rules_do_not_apply true true = true := by decide
theorem candidate_replaceable_rules_do_not_apply_has_false_case : candidate_replaceable_rules_do_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replaceable_rules_do_not_apply_truth_table :
    [candidate_replaceable_rules_do_not_apply false false, candidate_replaceable_rules_do_not_apply false true, candidate_replaceable_rules_do_not_apply true false, candidate_replaceable_rules_do_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28587b963558a88167e629f0082c04c56e76693c9f3af7e4f710ec92e120e4aa

namespace Segment_7202cd21d1b7514b97fe79324a1380455ebea27e0bf9a599f3e3c9d21ec491e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_required_constitution (arg_constitution_exists arg_constitution_complies : Bool) : Bool :=
  (arg_constitution_exists && arg_constitution_complies)
theorem candidate_has_required_constitution_has_true_case : candidate_has_required_constitution true true = true := by decide
theorem candidate_has_required_constitution_has_false_case : candidate_has_required_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_required_constitution_truth_table :
    [candidate_has_required_constitution false false, candidate_has_required_constitution false true, candidate_has_required_constitution true false, candidate_has_required_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7202cd21d1b7514b97fe79324a1380455ebea27e0bf9a599f3e3c9d21ec491e7

namespace Segment_9c134eb4bdb7a5e2ce05f596b0941efbfc4256679d2b2f641ff70011e2b677f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c134eb4bdb7a5e2ce05f596b0941efbfc4256679d2b2f641ff70011e2b677f9

namespace Segment_e63af827bfbc57a0bd06d109e07ff960a234529c3af6f37cfdb488cd23c9bb5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_has_effect_as_contract (arg_constitution_has_effect_as_contract : Bool) : Bool :=
  arg_constitution_has_effect_as_contract
theorem candidate_constitution_has_effect_as_contract_has_true_case : candidate_constitution_has_effect_as_contract true = true := by decide
theorem candidate_constitution_has_effect_as_contract_has_false_case : candidate_constitution_has_effect_as_contract false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_has_effect_as_contract_truth_table :
    [candidate_constitution_has_effect_as_contract false, candidate_constitution_has_effect_as_contract true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e63af827bfbc57a0bd06d109e07ff960a234529c3af6f37cfdb488cd23c9bb5f

namespace Segment_bb11ec6694361fc9fbdfbfc209b74ca85380a26f8c5a2389c79b55d0a3d60c36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_power_to_borrow (arg_power_to_borrow_stated arg_no_limit_on_borrowing : Bool) : Bool :=
  (arg_power_to_borrow_stated && arg_no_limit_on_borrowing)
theorem candidate_has_power_to_borrow_has_true_case : candidate_has_power_to_borrow true true = true := by decide
theorem candidate_has_power_to_borrow_has_false_case : candidate_has_power_to_borrow false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_power_to_borrow_truth_table :
    [candidate_has_power_to_borrow false false, candidate_has_power_to_borrow false true, candidate_has_power_to_borrow true false, candidate_has_power_to_borrow true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb11ec6694361fc9fbdfbfc209b74ca85380a26f8c5a2389c79b55d0a3d60c36

namespace Segment_d4f3a0111ca214f54f48325319b0033103c860373345b6f2f61b06c4f023acee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_provision_specified (arg_section_1230h_applies arg_period_specified : Bool) : Bool :=
  (arg_section_1230h_applies && arg_period_specified)
theorem candidate_redemption_provision_specified_has_true_case : candidate_redemption_provision_specified true true = true := by decide
theorem candidate_redemption_provision_specified_has_false_case : candidate_redemption_provision_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_provision_specified_truth_table :
    [candidate_redemption_provision_specified false false, candidate_redemption_provision_specified false true, candidate_redemption_provision_specified true false, candidate_redemption_provision_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4f3a0111ca214f54f48325319b0033103c860373345b6f2f61b06c4f023acee

namespace Segment_d5b075ff526600ee3f5caa41d2a1fda8daeb5a54f9ca6487ed219894562d7976

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_director_required (arg_director_appointed arg_no_alternate_director : Bool) : Bool :=
  (arg_director_appointed && arg_no_alternate_director)
theorem candidate_single_director_required_has_true_case : candidate_single_director_required true true = true := by decide
theorem candidate_single_director_required_has_false_case : candidate_single_director_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_director_required_truth_table :
    [candidate_single_director_required false false, candidate_single_director_required false true, candidate_single_director_required true false, candidate_single_director_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5b075ff526600ee3f5caa41d2a1fda8daeb5a54f9ca6487ed219894562d7976

namespace Segment_69689c3824afdf9a07cb346fc1918efe9143bd5c410251f8def1ace3ca63fb2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_no_secretary_and_no_employees (arg_secretary_appointed arg_employees_present : Bool) : Bool :=
  ((!arg_secretary_appointed) && (!arg_employees_present))
theorem candidate_has_no_secretary_and_no_employees_has_true_case : candidate_has_no_secretary_and_no_employees false false = true := by decide
theorem candidate_has_no_secretary_and_no_employees_has_false_case : candidate_has_no_secretary_and_no_employees false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_no_secretary_and_no_employees_truth_table :
    [candidate_has_no_secretary_and_no_employees false false, candidate_has_no_secretary_and_no_employees false true, candidate_has_no_secretary_and_no_employees true false, candidate_has_no_secretary_and_no_employees true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_69689c3824afdf9a07cb346fc1918efe9143bd5c410251f8def1ace3ca63fb2f

namespace Segment_2af206f615467e9563d293fd105ef14ab12981cc0f0b0f1dc890b3c23f697281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_officer_of_cciv (arg_is_director_of_cciv arg_is_receiver_or_receiver_and_manager_of_sub_fund arg_is_liquidator_of_sub_fund arg_is_trustee_or_administering_person_of_compromise : Bool) : Bool :=
  (arg_is_director_of_cciv || arg_is_receiver_or_receiver_and_manager_of_sub_fund || arg_is_liquidator_of_sub_fund || arg_is_trustee_or_administering_person_of_compromise)
theorem candidate_is_officer_of_cciv_has_true_case : candidate_is_officer_of_cciv false false false true = true := by decide
theorem candidate_is_officer_of_cciv_has_false_case : candidate_is_officer_of_cciv false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_officer_of_cciv_truth_table :
    [candidate_is_officer_of_cciv false false false false, candidate_is_officer_of_cciv false false false true, candidate_is_officer_of_cciv false false true false, candidate_is_officer_of_cciv false false true true, candidate_is_officer_of_cciv false true false false, candidate_is_officer_of_cciv false true false true, candidate_is_officer_of_cciv false true true false, candidate_is_officer_of_cciv false true true true, candidate_is_officer_of_cciv true false false false, candidate_is_officer_of_cciv true false false true, candidate_is_officer_of_cciv true false true false, candidate_is_officer_of_cciv true false true true, candidate_is_officer_of_cciv true true false false, candidate_is_officer_of_cciv true true false true, candidate_is_officer_of_cciv true true true false, candidate_is_officer_of_cciv true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2af206f615467e9563d293fd105ef14ab12981cc0f0b0f1dc890b3c23f697281

namespace Segment_7ab598445ce87bbd626fada3a595def76a831c3f3b5f3efc90a1815f1ed03051

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_act_in_best_interests_of_sub_fund (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_duty_to_act_in_best_interests_of_sub_fund_has_true_case : candidate_duty_to_act_in_best_interests_of_sub_fund true = true := by decide
theorem candidate_duty_to_act_in_best_interests_of_sub_fund_has_false_case : candidate_duty_to_act_in_best_interests_of_sub_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_act_in_best_interests_of_sub_fund_truth_table :
    [candidate_duty_to_act_in_best_interests_of_sub_fund false, candidate_duty_to_act_in_best_interests_of_sub_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ab598445ce87bbd626fada3a595def76a831c3f3b5f3efc90a1815f1ed03051

namespace Segment_1b31a4d29c04dad6ceec78b19688eb98381736f3acd6bc3cb5bf30724aa3ff09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_in_best_interests_of_members (arg_members_interests arg_cciv_interests arg_conflict_between_members_and_cciv_interests : Bool) : Bool :=
  (arg_members_interests && (!arg_cciv_interests) && arg_conflict_between_members_and_cciv_interests)
theorem candidate_act_in_best_interests_of_members_has_true_case : candidate_act_in_best_interests_of_members true false true = true := by decide
theorem candidate_act_in_best_interests_of_members_has_false_case : candidate_act_in_best_interests_of_members false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_in_best_interests_of_members_truth_table :
    [candidate_act_in_best_interests_of_members false false false, candidate_act_in_best_interests_of_members false false true, candidate_act_in_best_interests_of_members false true false, candidate_act_in_best_interests_of_members false true true, candidate_act_in_best_interests_of_members true false false, candidate_act_in_best_interests_of_members true false true, candidate_act_in_best_interests_of_members true true false, candidate_act_in_best_interests_of_members true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_1b31a4d29c04dad6ceec78b19688eb98381736f3acd6bc3cb5bf30724aa3ff09

namespace Segment_fb47b6ab6b144c2513bdaff99f861521cf05745f697fb0d80dd0b43024a7b76a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_do_not_apply (arg_part_2d_3 arg_part_2d_4 arg_part_2d_5 arg_part_2d_6 arg_part_2d_7 arg_part_2d_8 : Bool) : Bool :=
  ((!arg_part_2d_3) && (!arg_part_2d_4) && (!arg_part_2d_5) && (!arg_part_2d_6) && (!arg_part_2d_7) && (!arg_part_2d_8))
theorem candidate_provisions_do_not_apply_has_true_case : candidate_provisions_do_not_apply false false false false false false = true := by decide
theorem candidate_provisions_do_not_apply_has_false_case : candidate_provisions_do_not_apply false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_do_not_apply_truth_table :
    [candidate_provisions_do_not_apply false false false false false false, candidate_provisions_do_not_apply false false false false false true, candidate_provisions_do_not_apply false false false false true false, candidate_provisions_do_not_apply false false false false true true, candidate_provisions_do_not_apply false false false true false false, candidate_provisions_do_not_apply false false false true false true, candidate_provisions_do_not_apply false false false true true false, candidate_provisions_do_not_apply false false false true true true, candidate_provisions_do_not_apply false false true false false false, candidate_provisions_do_not_apply false false true false false true, candidate_provisions_do_not_apply false false true false true false, candidate_provisions_do_not_apply false false true false true true, candidate_provisions_do_not_apply false false true true false false, candidate_provisions_do_not_apply false false true true false true, candidate_provisions_do_not_apply false false true true true false, candidate_provisions_do_not_apply false false true true true true, candidate_provisions_do_not_apply false true false false false false, candidate_provisions_do_not_apply false true false false false true, candidate_provisions_do_not_apply false true false false true false, candidate_provisions_do_not_apply false true false false true true, candidate_provisions_do_not_apply false true false true false false, candidate_provisions_do_not_apply false true false true false true, candidate_provisions_do_not_apply false true false true true false, candidate_provisions_do_not_apply false true false true true true, candidate_provisions_do_not_apply false true true false false false, candidate_provisions_do_not_apply false true true false false true, candidate_provisions_do_not_apply false true true false true false, candidate_provisions_do_not_apply false true true false true true, candidate_provisions_do_not_apply false true true true false false, candidate_provisions_do_not_apply false true true true false true, candidate_provisions_do_not_apply false true true true true false, candidate_provisions_do_not_apply false true true true true true, candidate_provisions_do_not_apply true false false false false false, candidate_provisions_do_not_apply true false false false false true, candidate_provisions_do_not_apply true false false false true false, candidate_provisions_do_not_apply true false false false true true, candidate_provisions_do_not_apply true false false true false false, candidate_provisions_do_not_apply true false false true false true, candidate_provisions_do_not_apply true false false true true false, candidate_provisions_do_not_apply true false false true true true, candidate_provisions_do_not_apply true false true false false false, candidate_provisions_do_not_apply true false true false false true, candidate_provisions_do_not_apply true false true false true false, candidate_provisions_do_not_apply true false true false true true, candidate_provisions_do_not_apply true false true true false false, candidate_provisions_do_not_apply true false true true false true, candidate_provisions_do_not_apply true false true true true false, candidate_provisions_do_not_apply true false true true true true, candidate_provisions_do_not_apply true true false false false false, candidate_provisions_do_not_apply true true false false false true, candidate_provisions_do_not_apply true true false false true false, candidate_provisions_do_not_apply true true false false true true, candidate_provisions_do_not_apply true true false true false false, candidate_provisions_do_not_apply true true false true false true, candidate_provisions_do_not_apply true true false true true false, candidate_provisions_do_not_apply true true false true true true, candidate_provisions_do_not_apply true true true false false false, candidate_provisions_do_not_apply true true true false false true, candidate_provisions_do_not_apply true true true false true false, candidate_provisions_do_not_apply true true true false true true, candidate_provisions_do_not_apply true true true true false false, candidate_provisions_do_not_apply true true true true false true, candidate_provisions_do_not_apply true true true true true false, candidate_provisions_do_not_apply true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_fb47b6ab6b144c2513bdaff99f861521cf05745f697fb0d80dd0b43024a7b76a

namespace Segment_4a4b27241e005a452e0c0dac7a362b1d8acd97d1a4aa86909fdb29de42832961

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_eligibility (arg_licence_held arg_not_chapter5 : Bool) : Bool :=
  (arg_licence_held && arg_not_chapter5)
theorem candidate_director_eligibility_has_true_case : candidate_director_eligibility true true = true := by decide
theorem candidate_director_eligibility_has_false_case : candidate_director_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_eligibility_truth_table :
    [candidate_director_eligibility false false, candidate_director_eligibility false true, candidate_director_eligibility true false, candidate_director_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a4b27241e005a452e0c0dac7a362b1d8acd97d1a4aa86909fdb29de42832961

namespace Segment_7d94407aa6b045df9a53417bc8d012529379ba77962b06f0b68d39cfa2165629

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_effective_despite_non_compliance (arg_appointment_compliance arg_continuance_compliance : Bool) : Bool :=
  ((!arg_appointment_compliance) && (!arg_continuance_compliance))
theorem candidate_act_effective_despite_non_compliance_has_true_case : candidate_act_effective_despite_non_compliance false false = true := by decide
theorem candidate_act_effective_despite_non_compliance_has_false_case : candidate_act_effective_despite_non_compliance false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_effective_despite_non_compliance_truth_table :
    [candidate_act_effective_despite_non_compliance false false, candidate_act_effective_despite_non_compliance false true, candidate_act_effective_despite_non_compliance true false, candidate_act_effective_despite_non_compliance true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7d94407aa6b045df9a53417bc8d012529379ba77962b06f0b68d39cfa2165629

namespace Segment_3d087492c76e0d520cad514747ad0ba51404be50eccf9ac77a152b5b7337aa64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_must_operate (arg_corporate_director_exists arg_cciv_exists : Bool) : Bool :=
  ((arg_corporate_director_exists && arg_cciv_exists) || (arg_corporate_director_exists && arg_cciv_exists))
theorem candidate_corporate_director_must_operate_has_true_case : candidate_corporate_director_must_operate true true = true := by decide
theorem candidate_corporate_director_must_operate_has_false_case : candidate_corporate_director_must_operate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_must_operate_truth_table :
    [candidate_corporate_director_must_operate false false, candidate_corporate_director_must_operate false true, candidate_corporate_director_must_operate true false, candidate_corporate_director_must_operate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d087492c76e0d520cad514747ad0ba51404be50eccf9ac77a152b5b7337aa64

namespace Segment_78ef7e372e9251b7580e5989048a9bfc745ca2ebd6b2855375ca7a215b812d3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_not_required_to_disclose (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_director_not_required_to_disclose_has_true_case : candidate_director_not_required_to_disclose false = true := by decide
theorem candidate_director_not_required_to_disclose_has_false_case : candidate_director_not_required_to_disclose true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_not_required_to_disclose_truth_table :
    [candidate_director_not_required_to_disclose false, candidate_director_not_required_to_disclose true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_78ef7e372e9251b7580e5989048a9bfc745ca2ebd6b2855375ca7a215b812d3f

namespace Segment_26464ca32926f666d77898ea3c14f000d56b84d30db8a39e6b55c23581606809

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_appointed_by_director (arg_agent_appointed_by_director : Bool) : Bool :=
  arg_agent_appointed_by_director
theorem candidate_agent_appointed_by_director_has_true_case : candidate_agent_appointed_by_director true = true := by decide
theorem candidate_agent_appointed_by_director_has_false_case : candidate_agent_appointed_by_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_appointed_by_director_truth_table :
    [candidate_agent_appointed_by_director false, candidate_agent_appointed_by_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26464ca32926f666d77898ea3c14f000d56b84d30db8a39e6b55c23581606809

namespace Segment_6c1dd87a60f96b66fc182ad0329db1494cde932290e42f0f96386df554841e31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_liability (arg_agent_appointed_by_director arg_person_engaged_by_director arg_agent_or_person_is_agent_of_director : Bool) : Bool :=
  ((arg_agent_appointed_by_director && arg_person_engaged_by_director) || arg_agent_or_person_is_agent_of_director)
theorem candidate_corporate_director_liability_has_true_case : candidate_corporate_director_liability false false true = true := by decide
theorem candidate_corporate_director_liability_has_false_case : candidate_corporate_director_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_liability_truth_table :
    [candidate_corporate_director_liability false false false, candidate_corporate_director_liability false false true, candidate_corporate_director_liability false true false, candidate_corporate_director_liability false true true, candidate_corporate_director_liability true false false, candidate_corporate_director_liability true false true, candidate_corporate_director_liability true true false, candidate_corporate_director_liability true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c1dd87a60f96b66fc182ad0329db1494cde932290e42f0f96386df554841e31

namespace Segment_ab7e8a66e63444294c23bbeec185371ebcec86d72a860cb6ed3ed4e93c252f58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rights_to_fees_indemnities (arg_constitution_specified arg_duties_performed : Bool) : Bool :=
  ((arg_constitution_specified && arg_duties_performed) || (arg_constitution_specified && arg_duties_performed))
theorem candidate_rights_to_fees_indemnities_has_true_case : candidate_rights_to_fees_indemnities true true = true := by decide
theorem candidate_rights_to_fees_indemnities_has_false_case : candidate_rights_to_fees_indemnities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rights_to_fees_indemnities_truth_table :
    [candidate_rights_to_fees_indemnities false false, candidate_rights_to_fees_indemnities false true, candidate_rights_to_fees_indemnities true false, candidate_rights_to_fees_indemnities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab7e8a66e63444294c23bbeec185371ebcec86d72a860cb6ed3ed4e93c252f58

namespace Segment_40901b729a5e3ab896b9431bd6b56cd15145c5fce6b9ed9eb3aa88a5d59be23a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_acquire_share (arg_consideration_paid arg_terms_not_disadvantageous : Bool) : Bool :=
  (arg_consideration_paid && arg_terms_not_disadvantageous)
theorem candidate_corporate_director_acquire_share_has_true_case : candidate_corporate_director_acquire_share true true = true := by decide
theorem candidate_corporate_director_acquire_share_has_false_case : candidate_corporate_director_acquire_share false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_acquire_share_truth_table :
    [candidate_corporate_director_acquire_share false false, candidate_corporate_director_acquire_share false true, candidate_corporate_director_acquire_share true false, candidate_corporate_director_acquire_share true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40901b729a5e3ab896b9431bd6b56cd15145c5fce6b9ed9eb3aa88a5d59be23a

namespace Segment_ba4526e8902c00698edaa7c6464bb642532ffe0ae9c8c4c2821f2e651effd864

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_act_without_approval (arg_sub_fund_in_liquidation arg_director_act_without_approval : Bool) : Bool :=
  (arg_sub_fund_in_liquidation && arg_director_act_without_approval)
theorem candidate_director_act_without_approval_has_true_case : candidate_director_act_without_approval true true = true := by decide
theorem candidate_director_act_without_approval_has_false_case : candidate_director_act_without_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_act_without_approval_truth_table :
    [candidate_director_act_without_approval false false, candidate_director_act_without_approval false true, candidate_director_act_without_approval true false, candidate_director_act_without_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba4526e8902c00698edaa7c6464bb642532ffe0ae9c8c4c2821f2e651effd864

namespace Segment_52677ffcc2e9562b6d6c040b10b4784fd43932e792f55b67d7bf06fc8a4c5fac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_changes_take_effect (arg_record_altered arg_asic_action : Bool) : Bool :=
  (arg_record_altered && arg_asic_action)
theorem candidate_changes_take_effect_has_true_case : candidate_changes_take_effect true true = true := by decide
theorem candidate_changes_take_effect_has_false_case : candidate_changes_take_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_changes_take_effect_truth_table :
    [candidate_changes_take_effect false false, candidate_changes_take_effect false true, candidate_changes_take_effect true false, candidate_changes_take_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52677ffcc2e9562b6d6c040b10b4784fd43932e792f55b67d7bf06fc8a4c5fac

namespace Segment_24ca9e7e4cc4f5c1ab84aa722c54ab71899ea79267975454a2b79379bf7cb5d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_eligible_director (arg_eligible_director_exists : Bool) : Bool :=
  (!arg_eligible_director_exists)
theorem candidate_gate_has_eligible_director_has_true_case : candidate_gate_has_eligible_director false = true := by decide
theorem candidate_gate_has_eligible_director_has_false_case : candidate_gate_has_eligible_director true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_eligible_director_truth_table :
    [candidate_gate_has_eligible_director false, candidate_gate_has_eligible_director true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_24ca9e7e4cc4f5c1ab84aa722c54ab71899ea79267975454a2b79379bf7cb5d4

namespace Segment_e827204d89fc33b1f3ea1653604c771a0c580ae35f610d81759dd7b1223f8f41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_current_director_lodges_notice (arg_notice_lodged arg_within_2_days : Bool) : Bool :=
  (arg_notice_lodged && arg_within_2_days)
theorem candidate_current_director_lodges_notice_has_true_case : candidate_current_director_lodges_notice true true = true := by decide
theorem candidate_current_director_lodges_notice_has_false_case : candidate_current_director_lodges_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_current_director_lodges_notice_truth_table :
    [candidate_current_director_lodges_notice false false, candidate_current_director_lodges_notice false true, candidate_current_director_lodges_notice true false, candidate_current_director_lodges_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e827204d89fc33b1f3ea1653604c771a0c580ae35f610d81759dd7b1223f8f41

namespace Segment_f55c22d59f7764f1473c3f3f7a077ccdde06401e7279fa10fecb52b59c993d07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_director_eligible (arg_meets_requirements_1224f arg_written_consent : Bool) : Bool :=
  (arg_meets_requirements_1224f && arg_written_consent)
theorem candidate_new_director_eligible_has_true_case : candidate_new_director_eligible true true = true := by decide
theorem candidate_new_director_eligible_has_false_case : candidate_new_director_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_director_eligible_truth_table :
    [candidate_new_director_eligible false false, candidate_new_director_eligible false true, candidate_new_director_eligible true false, candidate_new_director_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f55c22d59f7764f1473c3f3f7a077ccdde06401e7279fa10fecb52b59c993d07

namespace Segment_131fd67678c6f2d4f69108c281d387338c1812c1925251315589127eb92b7b95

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

end Segment_131fd67678c6f2d4f69108c281d387338c1812c1925251315589127eb92b7b95

namespace Segment_f0980843a155a755c918eaa9a693f0139ba44c776d26689feda168a06509a3b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_temporary_director_fails_to_appoint (arg_temporary_director_appointed arg_period_expired : Bool) : Bool :=
  (arg_temporary_director_appointed && arg_period_expired)
theorem candidate_temporary_director_fails_to_appoint_has_true_case : candidate_temporary_director_fails_to_appoint true true = true := by decide
theorem candidate_temporary_director_fails_to_appoint_has_false_case : candidate_temporary_director_fails_to_appoint false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_temporary_director_fails_to_appoint_truth_table :
    [candidate_temporary_director_fails_to_appoint false false, candidate_temporary_director_fails_to_appoint false true, candidate_temporary_director_fails_to_appoint true false, candidate_temporary_director_fails_to_appoint true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0980843a155a755c918eaa9a693f0139ba44c776d26689feda168a06509a3b4

namespace Segment_6b5e08fe29de11db69ed423cc7203cbf44c70dc39a0f17963af6c64846d69df5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appoint_director (arg_temp_director_called_meetings arg_special_resolution_proposed : Bool) : Bool :=
  (arg_temp_director_called_meetings && arg_special_resolution_proposed)
theorem candidate_gate_appoint_director_has_true_case : candidate_gate_appoint_director true true = true := by decide
theorem candidate_gate_appoint_director_has_false_case : candidate_gate_appoint_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appoint_director_truth_table :
    [candidate_gate_appoint_director false false, candidate_gate_appoint_director false true, candidate_gate_appoint_director true false, candidate_gate_appoint_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b5e08fe29de11db69ed423cc7203cbf44c70dc39a0f17963af6c64846d69df5

namespace Segment_88e350120983af2969eb81f9c1cb51aecd79a770f30813d912b66bf6d3b01dd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_former_director_must_hand_over_books (arg_books_required_to_be_kept : Bool) : Bool :=
  arg_books_required_to_be_kept
theorem candidate_former_director_must_hand_over_books_has_true_case : candidate_former_director_must_hand_over_books true = true := by decide
theorem candidate_former_director_must_hand_over_books_has_false_case : candidate_former_director_must_hand_over_books false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_former_director_must_hand_over_books_truth_table :
    [candidate_former_director_must_hand_over_books false, candidate_former_director_must_hand_over_books true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88e350120983af2969eb81f9c1cb51aecd79a770f30813d912b66bf6d3b01dd6

namespace Segment_7da44b4083c32c03f1744c20a95164406a1ce366ba6d269cc3c411bf491e0477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_effect_as_if_new_director (arg_former_director_party arg_reference_to_former_director arg_right_obligation_liability_former_director arg_capable_of_effect_after_change : Bool) : Bool :=
  ((arg_former_director_party && arg_reference_to_former_director && arg_right_obligation_liability_former_director) || arg_capable_of_effect_after_change)
theorem candidate_document_effect_as_if_new_director_has_true_case : candidate_document_effect_as_if_new_director false false false true = true := by decide
theorem candidate_document_effect_as_if_new_director_has_false_case : candidate_document_effect_as_if_new_director false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_effect_as_if_new_director_truth_table :
    [candidate_document_effect_as_if_new_director false false false false, candidate_document_effect_as_if_new_director false false false true, candidate_document_effect_as_if_new_director false false true false, candidate_document_effect_as_if_new_director false false true true, candidate_document_effect_as_if_new_director false true false false, candidate_document_effect_as_if_new_director false true false true, candidate_document_effect_as_if_new_director false true true false, candidate_document_effect_as_if_new_director false true true true, candidate_document_effect_as_if_new_director true false false false, candidate_document_effect_as_if_new_director true false false true, candidate_document_effect_as_if_new_director true false true false, candidate_document_effect_as_if_new_director true false true true, candidate_document_effect_as_if_new_director true true false false, candidate_document_effect_as_if_new_director true true false true, candidate_document_effect_as_if_new_director true true true false, candidate_document_effect_as_if_new_director true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7da44b4083c32c03f1744c20a95164406a1ce366ba6d269cc3c411bf491e0477

namespace Segment_f010c7103f0d28df3e09caa01bbb536cc25e98ef133d1d66b60249e494fdd04f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_excluded_by_constitution (arg_corporate_director_entitled_under_constitution arg_provisions_comply_with_1224n : Bool) : Bool :=
  (arg_corporate_director_entitled_under_constitution && arg_provisions_comply_with_1224n)
theorem candidate_benefit_excluded_by_constitution_has_true_case : candidate_benefit_excluded_by_constitution true true = true := by decide
theorem candidate_benefit_excluded_by_constitution_has_false_case : candidate_benefit_excluded_by_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_excluded_by_constitution_truth_table :
    [candidate_benefit_excluded_by_constitution false false, candidate_benefit_excluded_by_constitution false true, candidate_benefit_excluded_by_constitution true false, candidate_benefit_excluded_by_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f010c7103f0d28df3e09caa01bbb536cc25e98ef133d1d66b60249e494fdd04f

namespace Segment_af841bc21748107835ce044e1966a5c487e67d0e5f5b447c812946119428acf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required_for_sub_fund (arg_members_of_sub_fund_affected arg_approval_required_under_200e : Bool) : Bool :=
  ((arg_members_of_sub_fund_affected && arg_approval_required_under_200e) || (arg_members_of_sub_fund_affected && arg_approval_required_under_200e))
theorem candidate_approval_required_for_sub_fund_has_true_case : candidate_approval_required_for_sub_fund true true = true := by decide
theorem candidate_approval_required_for_sub_fund_has_false_case : candidate_approval_required_for_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_for_sub_fund_truth_table :
    [candidate_approval_required_for_sub_fund false false, candidate_approval_required_for_sub_fund false true, candidate_approval_required_for_sub_fund true false, candidate_approval_required_for_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af841bc21748107835ce044e1966a5c487e67d0e5f5b447c812946119428acf2

namespace Segment_1f4a0f28422efa57380b36acf4acbc53b9d3a70923e04cdfce3e0aefb5e13d1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_payment_not_exempt (arg_payment_to_corporate_director arg_not_covered_by_exemptions : Bool) : Bool :=
  (arg_payment_to_corporate_director && arg_not_covered_by_exemptions)
theorem candidate_corporate_director_payment_not_exempt_has_true_case : candidate_corporate_director_payment_not_exempt true true = true := by decide
theorem candidate_corporate_director_payment_not_exempt_has_false_case : candidate_corporate_director_payment_not_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_payment_not_exempt_truth_table :
    [candidate_corporate_director_payment_not_exempt false false, candidate_corporate_director_payment_not_exempt false true, candidate_corporate_director_payment_not_exempt true false, candidate_corporate_director_payment_not_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f4a0f28422efa57380b36acf4acbc53b9d3a70923e04cdfce3e0aefb5e13d1e

namespace Segment_09dcfa8bb3e2e2490b4e3febb6d74cc91f94db84b5af8078dbd6a05d8ab6d955

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_act_honestly (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_duty_to_act_honestly_has_true_case : candidate_duty_to_act_honestly true = true := by decide
theorem candidate_duty_to_act_honestly_has_false_case : candidate_duty_to_act_honestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_act_honestly_truth_table :
    [candidate_duty_to_act_honestly false, candidate_duty_to_act_honestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09dcfa8bb3e2e2490b4e3febb6d74cc91f94db84b5af8078dbd6a05d8ab6d955

namespace Segment_f137f21d310df5d542d1895b08589f3d665de90a0e28923d95181df8b918d0cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_responsibility (arg_cciv_contra arg_secretary_exists : Bool) : Bool :=
  ((arg_cciv_contra && arg_secretary_exists) || (arg_cciv_contra && arg_secretary_exists))
theorem candidate_secretary_responsibility_has_true_case : candidate_secretary_responsibility true true = true := by decide
theorem candidate_secretary_responsibility_has_false_case : candidate_secretary_responsibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_responsibility_truth_table :
    [candidate_secretary_responsibility false false, candidate_secretary_responsibility false true, candidate_secretary_responsibility true false, candidate_secretary_responsibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f137f21d310df5d542d1895b08589f3d665de90a0e28923d95181df8b918d0cb

namespace Segment_45517eff737312e92e80fc10310ddb61342115c2701ded7d58597050a827e58f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_plan_lodgement (arg_retail_cciv arg_lodgement_of_compliance_plan : Bool) : Bool :=
  ((arg_retail_cciv && arg_lodgement_of_compliance_plan) || (arg_retail_cciv && arg_lodgement_of_compliance_plan))
theorem candidate_compliance_plan_lodgement_has_true_case : candidate_compliance_plan_lodgement true true = true := by decide
theorem candidate_compliance_plan_lodgement_has_false_case : candidate_compliance_plan_lodgement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_plan_lodgement_truth_table :
    [candidate_compliance_plan_lodgement false false, candidate_compliance_plan_lodgement false true, candidate_compliance_plan_lodgement true false, candidate_compliance_plan_lodgement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45517eff737312e92e80fc10310ddb61342115c2701ded7d58597050a827e58f

namespace Segment_8db191ce1179917272d9b10bbe50f0787af0d3985e16aa0fedde2e707ca97252

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_has_material_interest_in_cciv_affairs (arg_director_of_corporate_director arg_material_personal_interest arg_matter_relates_to_cciv_affairs : Bool) : Bool :=
  (arg_director_of_corporate_director && arg_material_personal_interest && arg_matter_relates_to_cciv_affairs)
theorem candidate_director_has_material_interest_in_cciv_affairs_has_true_case : candidate_director_has_material_interest_in_cciv_affairs true true true = true := by decide
theorem candidate_director_has_material_interest_in_cciv_affairs_has_false_case : candidate_director_has_material_interest_in_cciv_affairs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_has_material_interest_in_cciv_affairs_truth_table :
    [candidate_director_has_material_interest_in_cciv_affairs false false false, candidate_director_has_material_interest_in_cciv_affairs false false true, candidate_director_has_material_interest_in_cciv_affairs false true false, candidate_director_has_material_interest_in_cciv_affairs false true true, candidate_director_has_material_interest_in_cciv_affairs true false false, candidate_director_has_material_interest_in_cciv_affairs true false true, candidate_director_has_material_interest_in_cciv_affairs true true false, candidate_director_has_material_interest_in_cciv_affairs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8db191ce1179917272d9b10bbe50f0787af0d3985e16aa0fedde2e707ca97252

namespace Segment_987fa3b8f51d621210f6e373e4e615c9514a3486463c659e18274dba78f5edf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_access_right (arg_section_198f_applies arg_director_cease_director arg_corporate_director_cease_director : Bool) : Bool :=
  ((arg_section_198f_applies && arg_director_cease_director) || (arg_section_198f_applies && arg_corporate_director_cease_director))
theorem candidate_director_access_right_has_true_case : candidate_director_access_right true false true = true := by decide
theorem candidate_director_access_right_has_false_case : candidate_director_access_right false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_access_right_truth_table :
    [candidate_director_access_right false false false, candidate_director_access_right false false true, candidate_director_access_right false true false, candidate_director_access_right false true true, candidate_director_access_right true false false, candidate_director_access_right true false true, candidate_director_access_right true true false, candidate_director_access_right true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_987fa3b8f51d621210f6e373e4e615c9514a3486463c659e18274dba78f5edf2

namespace Segment_c42633c45764a140763c94600e3f854f42eaf3e6e8f4b67b3c5cd33eebd09789

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_treated_as_cciv_officer (arg_officer_of_corporate_director arg_cciv_officer : Bool) : Bool :=
  ((arg_officer_of_corporate_director && arg_cciv_officer) || (arg_officer_of_corporate_director && arg_cciv_officer))
theorem candidate_officer_treated_as_cciv_officer_has_true_case : candidate_officer_treated_as_cciv_officer true true = true := by decide
theorem candidate_officer_treated_as_cciv_officer_has_false_case : candidate_officer_treated_as_cciv_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_treated_as_cciv_officer_truth_table :
    [candidate_officer_treated_as_cciv_officer false false, candidate_officer_treated_as_cciv_officer false true, candidate_officer_treated_as_cciv_officer true false, candidate_officer_treated_as_cciv_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c42633c45764a140763c94600e3f854f42eaf3e6e8f4b67b3c5cd33eebd09789

namespace Segment_e04aadb001a37e57cf59df9b92a6513a6379ac83eff4fa821666d303dd537ae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_not_to_use_information_improperly (arg_information_acquired arg_improper_advantage_for_employee_or_other_person arg_detriment_to_members_of_cciv : Bool) : Bool :=
  ((arg_information_acquired && arg_improper_advantage_for_employee_or_other_person) || (arg_information_acquired && arg_detriment_to_members_of_cciv))
theorem candidate_duty_not_to_use_information_improperly_has_true_case : candidate_duty_not_to_use_information_improperly true false true = true := by decide
theorem candidate_duty_not_to_use_information_improperly_has_false_case : candidate_duty_not_to_use_information_improperly false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_not_to_use_information_improperly_truth_table :
    [candidate_duty_not_to_use_information_improperly false false false, candidate_duty_not_to_use_information_improperly false false true, candidate_duty_not_to_use_information_improperly false true false, candidate_duty_not_to_use_information_improperly false true true, candidate_duty_not_to_use_information_improperly true false false, candidate_duty_not_to_use_information_improperly true false true, candidate_duty_not_to_use_information_improperly true true false, candidate_duty_not_to_use_information_improperly true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e04aadb001a37e57cf59df9b92a6513a6379ac83eff4fa821666d303dd537ae3

namespace Segment_419ed3b949bb99b175c5ad210d2d39e7d6e2b8fa7b25b116dd6d779aaa7a843b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_compliance_plan (arg_is_retail_cciv : Bool) : Bool :=
  arg_is_retail_cciv
theorem candidate_has_compliance_plan_has_true_case : candidate_has_compliance_plan true = true := by decide
theorem candidate_has_compliance_plan_has_false_case : candidate_has_compliance_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_compliance_plan_truth_table :
    [candidate_has_compliance_plan false, candidate_has_compliance_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_419ed3b949bb99b175c5ad210d2d39e7d6e2b8fa7b25b116dd6d779aaa7a843b

namespace Segment_ec55bccbc0c83f7292edac9bf82bde28f62598aadb43e9e09e5a537c1af8b70c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_plan_measures (arg_measures_defined arg_director_responsibilities arg_compliance_with_act arg_compliance_with_constitution : Bool) : Bool :=
  (arg_measures_defined && arg_director_responsibilities && arg_compliance_with_act && arg_compliance_with_constitution)
theorem candidate_compliance_plan_measures_has_true_case : candidate_compliance_plan_measures true true true true = true := by decide
theorem candidate_compliance_plan_measures_has_false_case : candidate_compliance_plan_measures false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_plan_measures_truth_table :
    [candidate_compliance_plan_measures false false false false, candidate_compliance_plan_measures false false false true, candidate_compliance_plan_measures false false true false, candidate_compliance_plan_measures false false true true, candidate_compliance_plan_measures false true false false, candidate_compliance_plan_measures false true false true, candidate_compliance_plan_measures false true true false, candidate_compliance_plan_measures false true true true, candidate_compliance_plan_measures true false false false, candidate_compliance_plan_measures true false false true, candidate_compliance_plan_measures true false true false, candidate_compliance_plan_measures true false true true, candidate_compliance_plan_measures true true false false, candidate_compliance_plan_measures true true false true, candidate_compliance_plan_measures true true true false, candidate_compliance_plan_measures true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec55bccbc0c83f7292edac9bf82bde28f62598aadb43e9e09e5a537c1af8b70c

namespace Segment_897a82250ed40f86df910224164bea7d327e4074ca4e2303f42eed03710f76e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_incorporated (arg_same_director arg_provisions_specified : Bool) : Bool :=
  (arg_same_director && arg_provisions_specified)
theorem candidate_provisions_incorporated_has_true_case : candidate_provisions_incorporated true true = true := by decide
theorem candidate_provisions_incorporated_has_false_case : candidate_provisions_incorporated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_incorporated_truth_table :
    [candidate_provisions_incorporated false false, candidate_provisions_incorporated false true, candidate_provisions_incorporated true false, candidate_provisions_incorporated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_897a82250ed40f86df910224164bea7d327e4074ca4e2303f42eed03710f76e2

namespace Segment_f77c32e221477183e9f70aee9d2b0614cbac9233fee27e057159c57bcb02e187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f77c32e221477183e9f70aee9d2b0614cbac9233fee27e057159c57bcb02e187

namespace Segment_da570e10901faccb37b57cb73510b1e6b0770142f2a5ff9a3dee543847dc6b6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_plan_modified (arg_direction_given arg_plan_modified : Bool) : Bool :=
  (arg_direction_given && arg_plan_modified)
theorem candidate_compliance_plan_modified_has_true_case : candidate_compliance_plan_modified true true = true := by decide
theorem candidate_compliance_plan_modified_has_false_case : candidate_compliance_plan_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_plan_modified_truth_table :
    [candidate_compliance_plan_modified false false, candidate_compliance_plan_modified false true, candidate_compliance_plan_modified true false, candidate_compliance_plan_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da570e10901faccb37b57cb73510b1e6b0770142f2a5ff9a3dee543847dc6b6f

namespace Segment_379e9b43aa51bc268d1c60f4ba0b35909ccf40b83f46717cbbc44216ee522e80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_379e9b43aa51bc268d1c60f4ba0b35909ccf40b83f46717cbbc44216ee522e80

namespace Segment_5f4f7af08b67a5adf6f3e2a7455d80e3a00c597b29a4ce5a66e825c02a1c6284

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_eligibility (arg_corporate_director arg_associate_of_director arg_holds_money_property arg_associate_of_money_property_holder arg_auditor_of_financial_statements : Bool) : Bool :=
  (arg_corporate_director && arg_associate_of_director && arg_holds_money_property && arg_associate_of_money_property_holder && arg_auditor_of_financial_statements)
theorem candidate_auditor_eligibility_has_true_case : candidate_auditor_eligibility true true true true true = true := by decide
theorem candidate_auditor_eligibility_has_false_case : candidate_auditor_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_eligibility_truth_table :
    [candidate_auditor_eligibility false false false false false, candidate_auditor_eligibility false false false false true, candidate_auditor_eligibility false false false true false, candidate_auditor_eligibility false false false true true, candidate_auditor_eligibility false false true false false, candidate_auditor_eligibility false false true false true, candidate_auditor_eligibility false false true true false, candidate_auditor_eligibility false false true true true, candidate_auditor_eligibility false true false false false, candidate_auditor_eligibility false true false false true, candidate_auditor_eligibility false true false true false, candidate_auditor_eligibility false true false true true, candidate_auditor_eligibility false true true false false, candidate_auditor_eligibility false true true false true, candidate_auditor_eligibility false true true true false, candidate_auditor_eligibility false true true true true, candidate_auditor_eligibility true false false false false, candidate_auditor_eligibility true false false false true, candidate_auditor_eligibility true false false true false, candidate_auditor_eligibility true false false true true, candidate_auditor_eligibility true false true false false, candidate_auditor_eligibility true false true false true, candidate_auditor_eligibility true false true true false, candidate_auditor_eligibility true false true true true, candidate_auditor_eligibility true true false false false, candidate_auditor_eligibility true true false false true, candidate_auditor_eligibility true true false true false, candidate_auditor_eligibility true true false true true, candidate_auditor_eligibility true true true false false, candidate_auditor_eligibility true true true false true, candidate_auditor_eligibility true true true true false, candidate_auditor_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f4f7af08b67a5adf6f3e2a7455d80e3a00c597b29a4ce5a66e825c02a1c6284

namespace Segment_6047479c2ee3ced36a70dbf6a36019bc98371f31dac726717dec1a73b057b8c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_compliance (arg_compliance_plan_reviewed arg_director_compliance_verified : Bool) : Bool :=
  ((arg_compliance_plan_reviewed && arg_director_compliance_verified) || (arg_compliance_plan_reviewed && arg_director_compliance_verified))
theorem candidate_corporate_director_compliance_has_true_case : candidate_corporate_director_compliance true true = true := by decide
theorem candidate_corporate_director_compliance_has_false_case : candidate_corporate_director_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_compliance_truth_table :
    [candidate_corporate_director_compliance false false, candidate_corporate_director_compliance false true, candidate_corporate_director_compliance true false, candidate_corporate_director_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6047479c2ee3ced36a70dbf6a36019bc98371f31dac726717dec1a73b057b8c2

namespace Segment_c385eaddaaa402587beb1f7bfe1c5353e94bc0ce05dce917840f12e31781a5f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_eligibility (arg_auditor_ineligible : Bool) : Bool :=
  arg_auditor_ineligible
theorem candidate_auditor_eligibility_has_true_case : candidate_auditor_eligibility true = true := by decide
theorem candidate_auditor_eligibility_has_false_case : candidate_auditor_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_eligibility_truth_table :
    [candidate_auditor_eligibility false, candidate_auditor_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c385eaddaaa402587beb1f7bfe1c5353e94bc0ce05dce917840f12e31781a5f2

namespace Segment_cf101103ddb5ab260b8d386e76c64a0bd01265c16f04137e447771c497541edd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_asic_of_new_compliance_plan_auditor (arg_notice_given arg_within_7_days arg_prescribed_form_used : Bool) : Bool :=
  (arg_notice_given && arg_within_7_days && arg_prescribed_form_used)
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_has_true_case : candidate_must_notify_asic_of_new_compliance_plan_auditor true true true = true := by decide
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_has_false_case : candidate_must_notify_asic_of_new_compliance_plan_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_truth_table :
    [candidate_must_notify_asic_of_new_compliance_plan_auditor false false false, candidate_must_notify_asic_of_new_compliance_plan_auditor false false true, candidate_must_notify_asic_of_new_compliance_plan_auditor false true false, candidate_must_notify_asic_of_new_compliance_plan_auditor false true true, candidate_must_notify_asic_of_new_compliance_plan_auditor true false false, candidate_must_notify_asic_of_new_compliance_plan_auditor true false true, candidate_must_notify_asic_of_new_compliance_plan_auditor true true false, candidate_must_notify_asic_of_new_compliance_plan_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf101103ddb5ab260b8d386e76c64a0bd01265c16f04137e447771c497541edd

namespace Segment_4c6bfa31725e49f462144a147a524710bd47a309cf10f9de06e86bf681a7aa40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_2e_applies_to_retail_cciv (arg_is_retail_cciv arg_is_public_company : Bool) : Bool :=
  (arg_is_retail_cciv && arg_is_public_company)
theorem candidate_chapter_2e_applies_to_retail_cciv_has_true_case : candidate_chapter_2e_applies_to_retail_cciv true true = true := by decide
theorem candidate_chapter_2e_applies_to_retail_cciv_has_false_case : candidate_chapter_2e_applies_to_retail_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_2e_applies_to_retail_cciv_truth_table :
    [candidate_chapter_2e_applies_to_retail_cciv false false, candidate_chapter_2e_applies_to_retail_cciv false true, candidate_chapter_2e_applies_to_retail_cciv true false, candidate_chapter_2e_applies_to_retail_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c6bfa31725e49f462144a147a524710bd47a309cf10f9de06e86bf681a7aa40

namespace Segment_440034f827e68970ff962c348f5df265628ba956a9d60ae33b43bed61672c640

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_members_affected arg_approval_procedure_complies : Bool) : Bool :=
  (arg_members_affected && arg_approval_procedure_complies)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false, candidate_approval_required false true, candidate_approval_required true false, candidate_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_440034f827e68970ff962c348f5df265628ba956a9d60ae33b43bed61672c640

namespace Segment_2674d0c41fdf6501f49b815cca06eb69c820d8c37ba3432b2eb0368f1ee062ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exception_not_available (arg_financial_benefit_given_by_retail_cciv : Bool) : Bool :=
  (arg_financial_benefit_given_by_retail_cciv || arg_financial_benefit_given_by_retail_cciv)
theorem candidate_exception_not_available_has_true_case : candidate_exception_not_available true = true := by decide
theorem candidate_exception_not_available_has_false_case : candidate_exception_not_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exception_not_available_truth_table :
    [candidate_exception_not_available false, candidate_exception_not_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2674d0c41fdf6501f49b815cca06eb69c820d8c37ba3432b2eb0368f1ee062ea

namespace Segment_3c77ba447e2ea8ad558f505e34b03d2dc95037b1ecb01233c4853aaefa72ba89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_statement_required (arg_section_219_applies : Bool) : Bool :=
  arg_section_219_applies
theorem candidate_explanatory_statement_required_has_true_case : candidate_explanatory_statement_required true = true := by decide
theorem candidate_explanatory_statement_required_has_false_case : candidate_explanatory_statement_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_statement_required_truth_table :
    [candidate_explanatory_statement_required false, candidate_explanatory_statement_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c77ba447e2ea8ad558f505e34b03d2dc95037b1ecb01233c4853aaefa72ba89

namespace Segment_ad9c1a16ef5e8b9736474eb8b22c16aa5bcc8d748b5d08053652e70013276212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sub_fund_meeting (arg_reference_to_general_meeting arg_reference_to_sub_fund_members_meeting : Bool) : Bool :=
  (arg_reference_to_general_meeting && arg_reference_to_sub_fund_members_meeting)
theorem candidate_gate_sub_fund_meeting_has_true_case : candidate_gate_sub_fund_meeting true true = true := by decide
theorem candidate_gate_sub_fund_meeting_has_false_case : candidate_gate_sub_fund_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sub_fund_meeting_truth_table :
    [candidate_gate_sub_fund_meeting false false, candidate_gate_sub_fund_meeting false true, candidate_gate_sub_fund_meeting true false, candidate_gate_sub_fund_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad9c1a16ef5e8b9736474eb8b22c16aa5bcc8d748b5d08053652e70013276212

namespace Segment_8bebdb2081eacbce22c3eee31ce8c5399b0bdfd7be13831ff96d25adb2251b03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_grounds (arg_matter_listed_in_232a_or_b_or_c arg_contrary_to_members_interests : Bool) : Bool :=
  (arg_matter_listed_in_232a_or_b_or_c && arg_contrary_to_members_interests)
theorem candidate_court_order_grounds_has_true_case : candidate_court_order_grounds true true = true := by decide
theorem candidate_court_order_grounds_has_false_case : candidate_court_order_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_grounds_truth_table :
    [candidate_court_order_grounds false false, candidate_court_order_grounds false true, candidate_court_order_grounds true false, candidate_court_order_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bebdb2081eacbce22c3eee31ce8c5399b0bdfd7be13831ff96d25adb2251b03

namespace Segment_98b9fb232391091e1cd5c644be62b21fa14afb993d927e8a4d999b617b34d798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_appointed (arg_receiver_appointed arg_sub_fund_property arg_court_order : Bool) : Bool :=
  (arg_court_order && arg_sub_fund_property && arg_receiver_appointed)
theorem candidate_receiver_appointed_has_true_case : candidate_receiver_appointed true true true = true := by decide
theorem candidate_receiver_appointed_has_false_case : candidate_receiver_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_appointed_truth_table :
    [candidate_receiver_appointed false false false, candidate_receiver_appointed false false true, candidate_receiver_appointed false true false, candidate_receiver_appointed false true true, candidate_receiver_appointed true false false, candidate_receiver_appointed true false true, candidate_receiver_appointed true true false, candidate_receiver_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98b9fb232391091e1cd5c644be62b21fa14afb993d927e8a4d999b617b34d798

namespace Segment_157ce90fbea1ac6a3470496ee81138d0f3a84c7af24fb2b5bb0ba1b4c882a62a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_third_party_for_subsection_237_3 (arg_is_company_cciv arg_is_person_related_party_of_cciv : Bool) : Bool :=
  (arg_is_company_cciv && (!arg_is_person_related_party_of_cciv))
theorem candidate_is_third_party_for_subsection_237_3_has_true_case : candidate_is_third_party_for_subsection_237_3 true false = true := by decide
theorem candidate_is_third_party_for_subsection_237_3_has_false_case : candidate_is_third_party_for_subsection_237_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_third_party_for_subsection_237_3_truth_table :
    [candidate_is_third_party_for_subsection_237_3 false false, candidate_is_third_party_for_subsection_237_3 false true, candidate_is_third_party_for_subsection_237_3 true false, candidate_is_third_party_for_subsection_237_3 true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_157ce90fbea1ac6a3470496ee81138d0f3a84c7af24fb2b5bb0ba1b4c882a62a

namespace Segment_0a97f2c97ea954b47a82411a0526ab37f20324d115985aa9c5db3e2ac7bd80b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1227j_special_resolution_required (arg_constitution_does_not_set_procedure arg_shares_referable_to_sub_fund : Bool) : Bool :=
  (arg_constitution_does_not_set_procedure && arg_shares_referable_to_sub_fund)
theorem candidate_gate_1227j_special_resolution_required_has_true_case : candidate_gate_1227j_special_resolution_required true true = true := by decide
theorem candidate_gate_1227j_special_resolution_required_has_false_case : candidate_gate_1227j_special_resolution_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1227j_special_resolution_required_truth_table :
    [candidate_gate_1227j_special_resolution_required false false, candidate_gate_1227j_special_resolution_required false true, candidate_gate_1227j_special_resolution_required true false, candidate_gate_1227j_special_resolution_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a97f2c97ea954b47a82411a0526ab37f20324d115985aa9c5db3e2ac7bd80b5

namespace Segment_2ea1583dcb743c79b1408d12ce7506878f6aa43e605d0483163d24429c28ae76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rights_vary_existing (arg_rights_new arg_rights_existing : Bool) : Bool :=
  (arg_rights_new && (!arg_rights_existing))
theorem candidate_rights_vary_existing_has_true_case : candidate_rights_vary_existing true false = true := by decide
theorem candidate_rights_vary_existing_has_false_case : candidate_rights_vary_existing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rights_vary_existing_truth_table :
    [candidate_rights_vary_existing false false, candidate_rights_vary_existing false true, candidate_rights_vary_existing true false, candidate_rights_vary_existing true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2ea1583dcb743c79b1408d12ce7506878f6aa43e605d0483163d24429c28ae76

namespace Segment_c6205d34f9e363812537af651750965bbde7b9d3449de57fe74153db52053654

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_lodge_documents_resolutions : Bool) : Bool :=
  arg_lodge_documents_resolutions
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false, candidate_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6205d34f9e363812537af651750965bbde7b9d3449de57fe74153db52053654

namespace Segment_869a2fa29424b5442ab34f6e490c866408b484a0b81f09652e41c47855b8f49e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_loss_or_damage_suffered arg_contravention_of_provision arg_no_conviction_or_order : Bool) : Bool :=
  (arg_loss_or_damage_suffered && arg_contravention_of_provision && arg_no_conviction_or_order)
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false false, candidate_can_recover_loss false false true, candidate_can_recover_loss false true false, candidate_can_recover_loss false true true, candidate_can_recover_loss true false false, candidate_can_recover_loss true false true, candidate_can_recover_loss true true false, candidate_can_recover_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_869a2fa29424b5442ab34f6e490c866408b484a0b81f09652e41c47855b8f49e

namespace Segment_5761da8b49e5a8dfbaac8a3595a4ec2be0294ed77ed3bbe5558a9ef6705b1d62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passing_capacity (arg_expressly_states_capacity : Bool) : Bool :=
  arg_expressly_states_capacity
theorem candidate_resolution_passing_capacity_has_true_case : candidate_resolution_passing_capacity true = true := by decide
theorem candidate_resolution_passing_capacity_has_false_case : candidate_resolution_passing_capacity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passing_capacity_truth_table :
    [candidate_resolution_passing_capacity false, candidate_resolution_passing_capacity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5761da8b49e5a8dfbaac8a3595a4ec2be0294ed77ed3bbe5558a9ef6705b1d62

namespace Segment_b10c929e980a494fab2f8403fc2b6522195d107cbe89af7da6130fad9ba502ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_part_2g4 (arg_cciv_registered_scheme arg_members_are_scheme_members arg_corporate_director_responsible_entity arg_constitution_is_scheme_constitution arg_compliance_plan_is_scheme_compliance_plan : Bool) : Bool :=
  (arg_cciv_registered_scheme && arg_members_are_scheme_members && arg_corporate_director_responsible_entity && arg_constitution_is_scheme_constitution && arg_compliance_plan_is_scheme_compliance_plan)
theorem candidate_gate_applies_part_2g4_has_true_case : candidate_gate_applies_part_2g4 true true true true true = true := by decide
theorem candidate_gate_applies_part_2g4_has_false_case : candidate_gate_applies_part_2g4 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_part_2g4_truth_table :
    [candidate_gate_applies_part_2g4 false false false false false, candidate_gate_applies_part_2g4 false false false false true, candidate_gate_applies_part_2g4 false false false true false, candidate_gate_applies_part_2g4 false false false true true, candidate_gate_applies_part_2g4 false false true false false, candidate_gate_applies_part_2g4 false false true false true, candidate_gate_applies_part_2g4 false false true true false, candidate_gate_applies_part_2g4 false false true true true, candidate_gate_applies_part_2g4 false true false false false, candidate_gate_applies_part_2g4 false true false false true, candidate_gate_applies_part_2g4 false true false true false, candidate_gate_applies_part_2g4 false true false true true, candidate_gate_applies_part_2g4 false true true false false, candidate_gate_applies_part_2g4 false true true false true, candidate_gate_applies_part_2g4 false true true true false, candidate_gate_applies_part_2g4 false true true true true, candidate_gate_applies_part_2g4 true false false false false, candidate_gate_applies_part_2g4 true false false false true, candidate_gate_applies_part_2g4 true false false true false, candidate_gate_applies_part_2g4 true false false true true, candidate_gate_applies_part_2g4 true false true false false, candidate_gate_applies_part_2g4 true false true false true, candidate_gate_applies_part_2g4 true false true true false, candidate_gate_applies_part_2g4 true false true true true, candidate_gate_applies_part_2g4 true true false false false, candidate_gate_applies_part_2g4 true true false false true, candidate_gate_applies_part_2g4 true true false true false, candidate_gate_applies_part_2g4 true true false true true, candidate_gate_applies_part_2g4 true true true false false, candidate_gate_applies_part_2g4 true true true false true, candidate_gate_applies_part_2g4 true true true true false, candidate_gate_applies_part_2g4 true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b10c929e980a494fab2f8403fc2b6522195d107cbe89af7da6130fad9ba502ed

namespace Segment_a7ffe27fc13dd7adbe9fa3611b1bd6ee103816c8e8be359f132d66b9cfc6c949

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_procedure_applies (arg_part_2g4_procedures arg_sub_fund_registered_scheme : Bool) : Bool :=
  (arg_part_2g4_procedures && arg_sub_fund_registered_scheme)
theorem candidate_meeting_procedure_applies_has_true_case : candidate_meeting_procedure_applies true true = true := by decide
theorem candidate_meeting_procedure_applies_has_false_case : candidate_meeting_procedure_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_procedure_applies_truth_table :
    [candidate_meeting_procedure_applies false false, candidate_meeting_procedure_applies false true, candidate_meeting_procedure_applies true false, candidate_meeting_procedure_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7ffe27fc13dd7adbe9fa3611b1bd6ee103816c8e8be359f132d66b9cfc6c949

namespace Segment_63b715fbc281d4becee194de74789c452eddc9f554d36d9c408c0e2ade1ca7c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_provision_application (arg_provision_part_2g4_applied arg_auditor_scheme_compliance_plan : Bool) : Bool :=
  ((!arg_provision_part_2g4_applied) && arg_auditor_scheme_compliance_plan)
theorem candidate_disregard_provision_application_has_true_case : candidate_disregard_provision_application false true = true := by decide
theorem candidate_disregard_provision_application_has_false_case : candidate_disregard_provision_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_provision_application_truth_table :
    [candidate_disregard_provision_application false false, candidate_disregard_provision_application false true, candidate_disregard_provision_application true false, candidate_disregard_provision_application true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_63b715fbc281d4becee194de74789c452eddc9f554d36d9c408c0e2ade1ca7c5

namespace Segment_4fa868e261b3033aa0e249897e67abf77ea6686e75dfc6a3d0ab3511aa150465

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_register_available (arg_requesting_meeting arg_section_173_applies : Bool) : Bool :=
  (arg_requesting_meeting && arg_section_173_applies)
theorem candidate_copy_register_available_has_true_case : candidate_copy_register_available true true = true := by decide
theorem candidate_copy_register_available_has_false_case : candidate_copy_register_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_register_available_truth_table :
    [candidate_copy_register_available false false, candidate_copy_register_available false true, candidate_copy_register_available true false, candidate_copy_register_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fa868e261b3033aa0e249897e67abf77ea6686e75dfc6a3d0ab3511aa150465

namespace Segment_d8a75fcb7d71406ba752a9c85dd8e2baa864729d203d670cb495dbe69d257b1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_subject_to_further_requirement (arg_resolution_subject_to_further_requirement : Bool) : Bool :=
  arg_resolution_subject_to_further_requirement
theorem candidate_resolution_subject_to_further_requirement_has_true_case : candidate_resolution_subject_to_further_requirement true = true := by decide
theorem candidate_resolution_subject_to_further_requirement_has_false_case : candidate_resolution_subject_to_further_requirement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_subject_to_further_requirement_truth_table :
    [candidate_resolution_subject_to_further_requirement false, candidate_resolution_subject_to_further_requirement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8a75fcb7d71406ba752a9c85dd8e2baa864729d203d670cb495dbe69d257b1d

namespace Segment_46873df4fb5fdfc209b8ebe47c04396807f453837bc0a67f337ca03228f07797

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_counted (arg_share_held_jointly arg_more_than_one_member_votes : Bool) : Bool :=
  (arg_share_held_jointly && arg_more_than_one_member_votes)
theorem candidate_vote_counted_has_true_case : candidate_vote_counted true true = true := by decide
theorem candidate_vote_counted_has_false_case : candidate_vote_counted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_counted_truth_table :
    [candidate_vote_counted false false, candidate_vote_counted false true, candidate_vote_counted true false, candidate_vote_counted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46873df4fb5fdfc209b8ebe47c04396807f453837bc0a67f337ca03228f07797

namespace Segment_2540fd7fd61bc12d5b1cab708171b27069b0b29c6d8a4f1d3d164a4b767b3053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote (arg_interested_in_resolution : Bool) : Bool :=
  (!arg_interested_in_resolution)
theorem candidate_can_vote_has_true_case : candidate_can_vote false = true := by decide
theorem candidate_can_vote_has_false_case : candidate_can_vote true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_truth_table :
    [candidate_can_vote false, candidate_can_vote true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2540fd7fd61bc12d5b1cab708171b27069b0b29c6d8a4f1d3d164a4b767b3053

namespace Segment_58ec60631f8e43c5ecb816b689ab848073ed327e43424dcf250d76d3d2473304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_value_determined_by_director (arg_corporate_director_determines_value arg_share_not_covered_by_subsections_3_4_5 : Bool) : Bool :=
  (arg_corporate_director_determines_value && arg_share_not_covered_by_subsections_3_4_5)
theorem candidate_share_value_determined_by_director_has_true_case : candidate_share_value_determined_by_director true true = true := by decide
theorem candidate_share_value_determined_by_director_has_false_case : candidate_share_value_determined_by_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_value_determined_by_director_truth_table :
    [candidate_share_value_determined_by_director false false, candidate_share_value_determined_by_director false true, candidate_share_value_determined_by_director true false, candidate_share_value_determined_by_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58ec60631f8e43c5ecb816b689ab848073ed327e43424dcf250d76d3d2473304

namespace Segment_1650822b159f5fa98172483c5f430f32811936351f9b0fb64c499ebe2820aa75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_to_cciv (arg_cciv_exists arg_commonwealth_laws_exist : Bool) : Bool :=
  ((arg_cciv_exists && arg_commonwealth_laws_exist) || (arg_cciv_exists && arg_commonwealth_laws_exist))
theorem candidate_subdivision_applies_to_cciv_has_true_case : candidate_subdivision_applies_to_cciv true true = true := by decide
theorem candidate_subdivision_applies_to_cciv_has_false_case : candidate_subdivision_applies_to_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_to_cciv_truth_table :
    [candidate_subdivision_applies_to_cciv false false, candidate_subdivision_applies_to_cciv false true, candidate_subdivision_applies_to_cciv true false, candidate_subdivision_applies_to_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1650822b159f5fa98172483c5f430f32811936351f9b0fb64c499ebe2820aa75

namespace Segment_dc43d64529cb5e7a82853a7043752175e62762f30598b529fd94de3cebb8400a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_subdivision_1229a (arg_law_of_commonwealth arg_not_this_subdivision : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_not_this_subdivision)
theorem candidate_apply_subdivision_1229a_has_true_case : candidate_apply_subdivision_1229a true true = true := by decide
theorem candidate_apply_subdivision_1229a_has_false_case : candidate_apply_subdivision_1229a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_subdivision_1229a_truth_table :
    [candidate_apply_subdivision_1229a false false, candidate_apply_subdivision_1229a false true, candidate_apply_subdivision_1229a true false, candidate_apply_subdivision_1229a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc43d64529cb5e7a82853a7043752175e62762f30598b529fd94de3cebb8400a

namespace Segment_fb923b3361c0c5eb6866fdc2d0e0e29378146a0e300aa274a034bca4a05d6261

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_attributed_to_cciv (arg_person_specified_in_column_1 arg_conduct_on_behalf_of_cciv arg_conditions_met_in_column_2 : Bool) : Bool :=
  (arg_person_specified_in_column_1 && arg_conduct_on_behalf_of_cciv && arg_conditions_met_in_column_2)
theorem candidate_conduct_attributed_to_cciv_has_true_case : candidate_conduct_attributed_to_cciv true true true = true := by decide
theorem candidate_conduct_attributed_to_cciv_has_false_case : candidate_conduct_attributed_to_cciv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_attributed_to_cciv_truth_table :
    [candidate_conduct_attributed_to_cciv false false false, candidate_conduct_attributed_to_cciv false false true, candidate_conduct_attributed_to_cciv false true false, candidate_conduct_attributed_to_cciv false true true, candidate_conduct_attributed_to_cciv true false false, candidate_conduct_attributed_to_cciv true false true, candidate_conduct_attributed_to_cciv true true false, candidate_conduct_attributed_to_cciv true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb923b3361c0c5eb6866fdc2d0e0e29378146a0e300aa274a034bca4a05d6261

namespace Segment_7b1b346d49a22ab9b0aae7f63473258e6dca7f58b78e9f219551d3bd3e38a200

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excludes_limit_operation_1224m (arg_excludes_limit_operation_1224m : Bool) : Bool :=
  arg_excludes_limit_operation_1224m
theorem candidate_excludes_limit_operation_1224m_has_true_case : candidate_excludes_limit_operation_1224m true = true := by decide
theorem candidate_excludes_limit_operation_1224m_has_false_case : candidate_excludes_limit_operation_1224m false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excludes_limit_operation_1224m_truth_table :
    [candidate_excludes_limit_operation_1224m false, candidate_excludes_limit_operation_1224m true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b1b346d49a22ab9b0aae7f63473258e6dca7f58b78e9f219551d3bd3e38a200

namespace Segment_ef406ab551f5c22ea9db9a135560b58fc33e107d7e58a66f0facd0358ac4c103

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_responsible (arg_cciv_committed_offence arg_conduct_not_engaged_by_liquidator arg_conduct_not_engaged_by_receiver arg_conduct_not_engaged_by_trustee : Bool) : Bool :=
  (arg_cciv_committed_offence && arg_conduct_not_engaged_by_liquidator && arg_conduct_not_engaged_by_receiver && arg_conduct_not_engaged_by_trustee)
theorem candidate_director_responsible_has_true_case : candidate_director_responsible true true true true = true := by decide
theorem candidate_director_responsible_has_false_case : candidate_director_responsible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_responsible_truth_table :
    [candidate_director_responsible false false false false, candidate_director_responsible false false false true, candidate_director_responsible false false true false, candidate_director_responsible false false true true, candidate_director_responsible false true false false, candidate_director_responsible false true false true, candidate_director_responsible false true true false, candidate_director_responsible false true true true, candidate_director_responsible true false false false, candidate_director_responsible true false false true, candidate_director_responsible true false true false, candidate_director_responsible true false true true, candidate_director_responsible true true false false, candidate_director_responsible true true false true, candidate_director_responsible true true true false, candidate_director_responsible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef406ab551f5c22ea9db9a135560b58fc33e107d7e58a66f0facd0358ac4c103

namespace Segment_77e94d55ab538b0075f980e92454084b59af817fd02b55e220d0698e0663c4ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_contravention_occurred arg_not_solely_by_liquidator arg_not_solely_by_receiver arg_not_solely_by_trustee : Bool) : Bool :=
  (arg_contravention_occurred && arg_not_solely_by_liquidator && arg_not_solely_by_receiver && arg_not_solely_by_trustee)
theorem candidate_director_liability_has_true_case : candidate_director_liability true true true true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false false false, candidate_director_liability false false false true, candidate_director_liability false false true false, candidate_director_liability false false true true, candidate_director_liability false true false false, candidate_director_liability false true false true, candidate_director_liability false true true false, candidate_director_liability false true true true, candidate_director_liability true false false false, candidate_director_liability true false false true, candidate_director_liability true false true false, candidate_director_liability true false true true, candidate_director_liability true true false false, candidate_director_liability true true false true, candidate_director_liability true true true false, candidate_director_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77e94d55ab538b0075f980e92454084b59af817fd02b55e220d0698e0663c4ef

namespace Segment_fef0203d9c00c236c938d1e53c3893ad7b839ef9762e1bafc6afd7c38c3574ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_eligible (arg_contravention_occurred arg_loss_or_damage_exists arg_person_was_director arg_exception_does_not_apply : Bool) : Bool :=
  (arg_contravention_occurred && arg_loss_or_damage_exists && arg_person_was_director && arg_exception_does_not_apply)
theorem candidate_compensation_order_eligible_has_true_case : candidate_compensation_order_eligible true true true true = true := by decide
theorem candidate_compensation_order_eligible_has_false_case : candidate_compensation_order_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_eligible_truth_table :
    [candidate_compensation_order_eligible false false false false, candidate_compensation_order_eligible false false false true, candidate_compensation_order_eligible false false true false, candidate_compensation_order_eligible false false true true, candidate_compensation_order_eligible false true false false, candidate_compensation_order_eligible false true false true, candidate_compensation_order_eligible false true true false, candidate_compensation_order_eligible false true true true, candidate_compensation_order_eligible true false false false, candidate_compensation_order_eligible true false false true, candidate_compensation_order_eligible true false true false, candidate_compensation_order_eligible true false true true, candidate_compensation_order_eligible true true false false, candidate_compensation_order_eligible true true false true, candidate_compensation_order_eligible true true true false, candidate_compensation_order_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fef0203d9c00c236c938d1e53c3893ad7b839ef9762e1bafc6afd7c38c3574ac

namespace Segment_89b566d0a676f25985b552761e47dcde29112b04adb13887f0a47a48cf37c5e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_eligibility (arg_contravention_proven arg_contravention_unproven : Bool) : Bool :=
  (arg_contravention_proven && arg_contravention_unproven)
theorem candidate_compensation_order_eligibility_has_true_case : candidate_compensation_order_eligibility true true = true := by decide
theorem candidate_compensation_order_eligibility_has_false_case : candidate_compensation_order_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_eligibility_truth_table :
    [candidate_compensation_order_eligibility false false, candidate_compensation_order_eligibility false true, candidate_compensation_order_eligibility true false, candidate_compensation_order_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89b566d0a676f25985b552761e47dcde29112b04adb13887f0a47a48cf37c5e4

namespace Segment_6a9ae3b5c34547f5429493d109f9b79b16cd772d2b8303e17437318a612cdebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_applies_evidence_rules (arg_court_hearing_compensation_order : Bool) : Bool :=
  arg_court_hearing_compensation_order
theorem candidate_court_applies_evidence_rules_has_true_case : candidate_court_applies_evidence_rules true = true := by decide
theorem candidate_court_applies_evidence_rules_has_false_case : candidate_court_applies_evidence_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_applies_evidence_rules_truth_table :
    [candidate_court_applies_evidence_rules false, candidate_court_applies_evidence_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a9ae3b5c34547f5429493d109f9b79b16cd772d2b8303e17437318a612cdebd

namespace Segment_616657764c0df833e4d2151ca2fa6b490306aa71a886387816ab573a54e2259f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_referable_to_sub_fund (arg_rights_restrict_to_one_sub_fund arg_sub_fund_not_change_after_issue : Bool) : Bool :=
  (arg_rights_restrict_to_one_sub_fund && arg_sub_fund_not_change_after_issue)
theorem candidate_share_referable_to_sub_fund_has_true_case : candidate_share_referable_to_sub_fund true true = true := by decide
theorem candidate_share_referable_to_sub_fund_has_false_case : candidate_share_referable_to_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_referable_to_sub_fund_truth_table :
    [candidate_share_referable_to_sub_fund false false, candidate_share_referable_to_sub_fund false true, candidate_share_referable_to_sub_fund true false, candidate_share_referable_to_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_616657764c0df833e4d2151ca2fa6b490306aa71a886387816ab573a54e2259f

namespace Segment_3fee79a8a7b16a29f51a7517c77868bc348616c586ecf177c9496ab1df55c369

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_referable_to_one_sub_fund (arg_rights_attaching_to_shares : Bool) : Bool :=
  arg_rights_attaching_to_shares
theorem candidate_shares_referable_to_one_sub_fund_has_true_case : candidate_shares_referable_to_one_sub_fund true = true := by decide
theorem candidate_shares_referable_to_one_sub_fund_has_false_case : candidate_shares_referable_to_one_sub_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_referable_to_one_sub_fund_truth_table :
    [candidate_shares_referable_to_one_sub_fund false, candidate_shares_referable_to_one_sub_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3fee79a8a7b16a29f51a7517c77868bc348616c586ecf177c9496ab1df55c369

namespace Segment_92c2288b321dbb3448eba4c20ef37d3ae920f0f77192567e0de9f5c83b193dd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_redeemable_share (arg_is_not_preference_share arg_is_liable_to_be_redeemed_by_cciv_or_member : Bool) : Bool :=
  (arg_is_not_preference_share && arg_is_liable_to_be_redeemed_by_cciv_or_member)
theorem candidate_is_redeemable_share_has_true_case : candidate_is_redeemable_share true true = true := by decide
theorem candidate_is_redeemable_share_has_false_case : candidate_is_redeemable_share false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_redeemable_share_truth_table :
    [candidate_is_redeemable_share false false, candidate_is_redeemable_share false true, candidate_is_redeemable_share true false, candidate_is_redeemable_share true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92c2288b321dbb3448eba4c20ef37d3ae920f0f77192567e0de9f5c83b193dd1

namespace Segment_f1a4a98477a40aef0609401482bae4c0fa77477a2090c70967efc20592f5b3fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conversion_allowed (arg_conversion_of_shares arg_requirements_met : Bool) : Bool :=
  (arg_conversion_of_shares && arg_requirements_met)
theorem candidate_conversion_allowed_has_true_case : candidate_conversion_allowed true true = true := by decide
theorem candidate_conversion_allowed_has_false_case : candidate_conversion_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conversion_allowed_truth_table :
    [candidate_conversion_allowed false false, candidate_conversion_allowed false true, candidate_conversion_allowed true false, candidate_conversion_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1a4a98477a40aef0609401482bae4c0fa77477a2090c70967efc20592f5b3fe

namespace Segment_b932655cb2cc26618daab492c8648d00afde6b8473fdca7b6f761e89ad49512a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_redeemable_shares (arg_is_redeemable_share arg_is_redeemable_preference_share : Bool) : Bool :=
  (arg_is_redeemable_share && arg_is_redeemable_preference_share)
theorem candidate_gate_applies_to_redeemable_shares_has_true_case : candidate_gate_applies_to_redeemable_shares true true = true := by decide
theorem candidate_gate_applies_to_redeemable_shares_has_false_case : candidate_gate_applies_to_redeemable_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_redeemable_shares_truth_table :
    [candidate_gate_applies_to_redeemable_shares false false, candidate_gate_applies_to_redeemable_shares false true, candidate_gate_applies_to_redeemable_shares true false, candidate_gate_applies_to_redeemable_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b932655cb2cc26618daab492c8648d00afde6b8473fdca7b6f761e89ad49512a

namespace Segment_bab7bb14fc106e92e69f6b84a7c93a60892d5c1ce650fb4adcf5742bfad632ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_cancelled_on_redemption (arg_redemption_by_cciv arg_share_cancelled : Bool) : Bool :=
  (arg_redemption_by_cciv && arg_share_cancelled)
theorem candidate_share_cancelled_on_redemption_has_true_case : candidate_share_cancelled_on_redemption true true = true := by decide
theorem candidate_share_cancelled_on_redemption_has_false_case : candidate_share_cancelled_on_redemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_cancelled_on_redemption_truth_table :
    [candidate_share_cancelled_on_redemption false false, candidate_share_cancelled_on_redemption false true, candidate_share_cancelled_on_redemption true false, candidate_share_cancelled_on_redemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bab7bb14fc106e92e69f6b84a7c93a60892d5c1ce650fb4adcf5742bfad632ea

namespace Segment_2372057364bfe73126911461f64c9cade0b8321a15641f393c6d5e8fd6451ce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_allowed (arg_terms_of_issue_complied arg_sub_fund_solvent arg_no_reasonable_grounds_for_insolvency : Bool) : Bool :=
  (arg_terms_of_issue_complied && arg_sub_fund_solvent && arg_no_reasonable_grounds_for_insolvency)
theorem candidate_redemption_allowed_has_true_case : candidate_redemption_allowed true true true = true := by decide
theorem candidate_redemption_allowed_has_false_case : candidate_redemption_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_allowed_truth_table :
    [candidate_redemption_allowed false false false, candidate_redemption_allowed false false true, candidate_redemption_allowed false true false, candidate_redemption_allowed false true true, candidate_redemption_allowed true false false, candidate_redemption_allowed true false true, candidate_redemption_allowed true true false, candidate_redemption_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2372057364bfe73126911461f64c9cade0b8321a15641f393c6d5e8fd6451ce7

namespace Segment_dd4b1bcf02a453f9b47169c2f1f7beb671ec9f84152f17182de989f8cf1fdc04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_permitted_by_constitution (arg_redemption_permitted_by_constitution : Bool) : Bool :=
  (!arg_redemption_permitted_by_constitution)
theorem candidate_redemption_permitted_by_constitution_has_true_case : candidate_redemption_permitted_by_constitution false = true := by decide
theorem candidate_redemption_permitted_by_constitution_has_false_case : candidate_redemption_permitted_by_constitution true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_permitted_by_constitution_truth_table :
    [candidate_redemption_permitted_by_constitution false, candidate_redemption_permitted_by_constitution true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_dd4b1bcf02a453f9b47169c2f1f7beb671ec9f84152f17182de989f8cf1fdc04

namespace Segment_92ef1170e1caff65aa84145dd9595119870fee5c31bb0b62704a2bb149cc2bbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquid_assets_meet_condition (arg_liquid_assets_account_for_80_percent : Bool) : Bool :=
  arg_liquid_assets_account_for_80_percent
theorem candidate_liquid_assets_meet_condition_has_true_case : candidate_liquid_assets_meet_condition true = true := by decide
theorem candidate_liquid_assets_meet_condition_has_false_case : candidate_liquid_assets_meet_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquid_assets_meet_condition_truth_table :
    [candidate_liquid_assets_meet_condition false, candidate_liquid_assets_meet_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92ef1170e1caff65aa84145dd9595119870fee5c31bb0b62704a2bb149cc2bbd

namespace Segment_f81c9ead418dbbe050a655e86c156ac55e84fdec7432c21b2207e6fdd25e761d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_offer_allowed (arg_section_1230h_does_not_apply arg_assets_available_for_conversion arg_no_other_redemption_offer_open : Bool) : Bool :=
  (arg_section_1230h_does_not_apply && arg_assets_available_for_conversion && arg_no_other_redemption_offer_open)
theorem candidate_redemption_offer_allowed_has_true_case : candidate_redemption_offer_allowed true true true = true := by decide
theorem candidate_redemption_offer_allowed_has_false_case : candidate_redemption_offer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_offer_allowed_truth_table :
    [candidate_redemption_offer_allowed false false false, candidate_redemption_offer_allowed false false true, candidate_redemption_offer_allowed false true false, candidate_redemption_offer_allowed false true true, candidate_redemption_offer_allowed true false false, candidate_redemption_offer_allowed true false true, candidate_redemption_offer_allowed true true false, candidate_redemption_offer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f81c9ead418dbbe050a655e86c156ac55e84fdec7432c21b2207e6fdd25e761d

namespace Segment_ed3d429850059322c8bf8d7e395bb423029f72cfecb488612bc3b44066754656

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_requests_satisfied_within_21_days (arg_offer_closed arg_requests_satisfied : Bool) : Bool :=
  (arg_offer_closed && arg_requests_satisfied)
theorem candidate_redemption_requests_satisfied_within_21_days_has_true_case : candidate_redemption_requests_satisfied_within_21_days true true = true := by decide
theorem candidate_redemption_requests_satisfied_within_21_days_has_false_case : candidate_redemption_requests_satisfied_within_21_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_requests_satisfied_within_21_days_truth_table :
    [candidate_redemption_requests_satisfied_within_21_days false false, candidate_redemption_requests_satisfied_within_21_days false true, candidate_redemption_requests_satisfied_within_21_days true false, candidate_redemption_requests_satisfied_within_21_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed3d429850059322c8bf8d7e395bb423029f72cfecb488612bc3b44066754656

namespace Segment_836228bc96a87109f8e4eb6ddd3c16177695b9fd55e84772eb359b5c58df8b85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_254n_does_not_apply (arg_is_cciv : Bool) : Bool :=
  arg_is_cciv
theorem candidate_section_254n_does_not_apply_has_true_case : candidate_section_254n_does_not_apply true = true := by decide
theorem candidate_section_254n_does_not_apply_has_false_case : candidate_section_254n_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_254n_does_not_apply_truth_table :
    [candidate_section_254n_does_not_apply false, candidate_section_254n_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_836228bc96a87109f8e4eb6ddd3c16177695b9fd55e84772eb359b5c58df8b85

namespace Segment_c84e08e85d4d5497c0f6102a09105482dc83d92db11ad69a60fe6f8bb71d30dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_payment_prohibited (arg_sub_fund_insolvent arg_reasonable_grounds_for_suspecting_insolvency arg_would_become_insolvent_after_payment : Bool) : Bool :=
  ((arg_sub_fund_insolvent && arg_reasonable_grounds_for_suspecting_insolvency) || arg_would_become_insolvent_after_payment)
theorem candidate_dividend_payment_prohibited_has_true_case : candidate_dividend_payment_prohibited false false true = true := by decide
theorem candidate_dividend_payment_prohibited_has_false_case : candidate_dividend_payment_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_payment_prohibited_truth_table :
    [candidate_dividend_payment_prohibited false false false, candidate_dividend_payment_prohibited false false true, candidate_dividend_payment_prohibited false true false, candidate_dividend_payment_prohibited false true true, candidate_dividend_payment_prohibited true false false, candidate_dividend_payment_prohibited true false true, candidate_dividend_payment_prohibited true true false, candidate_dividend_payment_prohibited true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c84e08e85d4d5497c0f6102a09105482dc83d92db11ad69a60fe6f8bb71d30dc

namespace Segment_b8e8b04fd7e9a844b786b21486c44e0c33c276b7fddbd59ad6b7bac1365b1063

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_rights_equal (arg_constitution_provides_different_rights arg_special_resolution_for_different_rights : Bool) : Bool :=
  (arg_constitution_provides_different_rights && arg_special_resolution_for_different_rights)
theorem candidate_dividend_rights_equal_has_true_case : candidate_dividend_rights_equal true true = true := by decide
theorem candidate_dividend_rights_equal_has_false_case : candidate_dividend_rights_equal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_rights_equal_truth_table :
    [candidate_dividend_rights_equal false false, candidate_dividend_rights_equal false true, candidate_dividend_rights_equal true false, candidate_dividend_rights_equal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8e8b04fd7e9a844b786b21486c44e0c33c276b7fddbd59ad6b7bac1365b1063

namespace Segment_4357ca35e0b5b610df674450845859a2fcd247ee47b61caa188a5ff0030f8959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_2h6_does_not_apply_to_cciv (arg_part_2h6_does_not_apply_to_cciv : Bool) : Bool :=
  arg_part_2h6_does_not_apply_to_cciv
theorem candidate_part_2h6_does_not_apply_to_cciv_has_true_case : candidate_part_2h6_does_not_apply_to_cciv true = true := by decide
theorem candidate_part_2h6_does_not_apply_to_cciv_has_false_case : candidate_part_2h6_does_not_apply_to_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_2h6_does_not_apply_to_cciv_truth_table :
    [candidate_part_2h6_does_not_apply_to_cciv false, candidate_part_2h6_does_not_apply_to_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4357ca35e0b5b610df674450845859a2fcd247ee47b61caa188a5ff0030f8959

namespace Segment_75e93f6693f8fedca5791a85c8575d805aa88f7239d66b76ec036891222e9b1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cross_investment_permitted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_cross_investment_permitted_has_true_case : candidate_cross_investment_permitted true = true := by decide
theorem candidate_cross_investment_permitted_has_false_case : candidate_cross_investment_permitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cross_investment_permitted_truth_table :
    [candidate_cross_investment_permitted false, candidate_cross_investment_permitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75e93f6693f8fedca5791a85c8575d805aa88f7239d66b76ec036891222e9b1a

namespace Segment_36c23278aac7ef13a3804b504f2c99c7d1e017f129722297253c5e9efdd6b063

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_does_not_affect_validity (arg_contravention : Bool) : Bool :=
  arg_contravention
theorem candidate_contravention_does_not_affect_validity_has_true_case : candidate_contravention_does_not_affect_validity true = true := by decide
theorem candidate_contravention_does_not_affect_validity_has_false_case : candidate_contravention_does_not_affect_validity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_does_not_affect_validity_truth_table :
    [candidate_contravention_does_not_affect_validity false, candidate_contravention_does_not_affect_validity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36c23278aac7ef13a3804b504f2c99c7d1e017f129722297253c5e9efdd6b063

namespace Segment_5c3a41022668d330865bb7d144e051ccc079b93903cb171a9388425a0912a67b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_entitled_sub_fund (arg_acquisition_mentioned_sub1230q1 arg_shares_referable_sub_fund : Bool) : Bool :=
  (arg_acquisition_mentioned_sub1230q1 && arg_shares_referable_sub_fund)
theorem candidate_vote_entitled_sub_fund_has_true_case : candidate_vote_entitled_sub_fund true true = true := by decide
theorem candidate_vote_entitled_sub_fund_has_false_case : candidate_vote_entitled_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_entitled_sub_fund_truth_table :
    [candidate_vote_entitled_sub_fund false false, candidate_vote_entitled_sub_fund false true, candidate_vote_entitled_sub_fund true false, candidate_vote_entitled_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c3a41022668d330865bb7d144e051ccc079b93903cb171a9388425a0912a67b

namespace Segment_da3eb88e2e94586b3e1da5df9888d378c6fd6aaf325e270a5a8cfc0d5c40e3e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_share_buy_back (arg_acquisition_in_respect_of_sub_fund arg_share_referable_to_another_sub_fund : Bool) : Bool :=
  (arg_acquisition_in_respect_of_sub_fund && arg_share_referable_to_another_sub_fund)
theorem candidate_is_not_share_buy_back_has_true_case : candidate_is_not_share_buy_back true true = true := by decide
theorem candidate_is_not_share_buy_back_has_false_case : candidate_is_not_share_buy_back false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_share_buy_back_truth_table :
    [candidate_is_not_share_buy_back false false, candidate_is_not_share_buy_back false true, candidate_is_not_share_buy_back true false, candidate_is_not_share_buy_back true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da3eb88e2e94586b3e1da5df9888d378c6fd6aaf325e270a5a8cfc0d5c40e3e2

namespace Segment_31afc4c27ecb72593b796b6ba662fb545d34bb2ccc31255fa532a6e276c1fdcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_not_relieved_by_permitting (arg_acquisition_permitted_by_subdivision arg_duty_under_act arg_fiduciary_duty : Bool) : Bool :=
  (arg_acquisition_permitted_by_subdivision && arg_duty_under_act && arg_fiduciary_duty)
theorem candidate_duty_not_relieved_by_permitting_has_true_case : candidate_duty_not_relieved_by_permitting true true true = true := by decide
theorem candidate_duty_not_relieved_by_permitting_has_false_case : candidate_duty_not_relieved_by_permitting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_not_relieved_by_permitting_truth_table :
    [candidate_duty_not_relieved_by_permitting false false false, candidate_duty_not_relieved_by_permitting false false true, candidate_duty_not_relieved_by_permitting false true false, candidate_duty_not_relieved_by_permitting false true true, candidate_duty_not_relieved_by_permitting true false false, candidate_duty_not_relieved_by_permitting true false true, candidate_duty_not_relieved_by_permitting true true false, candidate_duty_not_relieved_by_permitting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31afc4c27ecb72593b796b6ba662fb545d34bb2ccc31255fa532a6e276c1fdcf

namespace Segment_cb61685fd182e95e58c99d4c19ee4d527291d75bd4f3af01ff5ec79a6f8e65de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_1231_purpose (arg_section_256a_does_not_apply : Bool) : Bool :=
  arg_section_256a_does_not_apply
theorem candidate_section_1231_purpose_has_true_case : candidate_section_1231_purpose true = true := by decide
theorem candidate_section_1231_purpose_has_false_case : candidate_section_1231_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_1231_purpose_truth_table :
    [candidate_section_1231_purpose false, candidate_section_1231_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb61685fd182e95e58c99d4c19ee4d527291d75bd4f3af01ff5ec79a6f8e65de

namespace Segment_49c348bf726812f91257625acd8a9d3cd1be81a7274761648217d17bc8d56dbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_permitted_by_constitution (arg_reduction_permitted_by_constitution : Bool) : Bool :=
  arg_reduction_permitted_by_constitution
theorem candidate_reduction_permitted_by_constitution_has_true_case : candidate_reduction_permitted_by_constitution true = true := by decide
theorem candidate_reduction_permitted_by_constitution_has_false_case : candidate_reduction_permitted_by_constitution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_permitted_by_constitution_truth_table :
    [candidate_reduction_permitted_by_constitution false, candidate_reduction_permitted_by_constitution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49c348bf726812f91257625acd8a9d3cd1be81a7274761648217d17bc8d56dbb

namespace Segment_1aaecc5a93a4787ba2dfb635ca63610e2985b8072d5011da9efa2b5e2a344e78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorized_reduction (arg_complies_with_1231a1 arg_authorized_by_law : Bool) : Bool :=
  ((!arg_complies_with_1231a1) && (!arg_authorized_by_law))
theorem candidate_unauthorized_reduction_has_true_case : candidate_unauthorized_reduction false false = true := by decide
theorem candidate_unauthorized_reduction_has_false_case : candidate_unauthorized_reduction false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorized_reduction_truth_table :
    [candidate_unauthorized_reduction false false, candidate_unauthorized_reduction false true, candidate_unauthorized_reduction true false, candidate_unauthorized_reduction true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1aaecc5a93a4787ba2dfb635ca63610e2985b8072d5011da9efa2b5e2a344e78
