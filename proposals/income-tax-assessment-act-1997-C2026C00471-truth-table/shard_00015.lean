-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f29bfbbc1d2fd20de4b1ed9e4a6dd08653c2f0198d95ad5f1c3ac900649fa7ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imputation_rules_applied (arg_life_insurance_company : Bool) : Bool :=
  arg_life_insurance_company
theorem candidate_imputation_rules_applied_has_true_case : candidate_imputation_rules_applied true = true := by decide
theorem candidate_imputation_rules_applied_has_false_case : candidate_imputation_rules_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imputation_rules_applied_truth_table :
    [candidate_imputation_rules_applied false, candidate_imputation_rules_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f29bfbbc1d2fd20de4b1ed9e4a6dd08653c2f0198d95ad5f1c3ac900649fa7ed

namespace Segment_3e85fd02c356acdcb47526ad7caba7651fb181e6e4d53b056b4dddfb7f1c107f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_life_insurance_company (arg_life_insurance_company : Bool) : Bool :=
  arg_life_insurance_company
theorem candidate_gate_applies_to_life_insurance_company_has_true_case : candidate_gate_applies_to_life_insurance_company true = true := by decide
theorem candidate_gate_applies_to_life_insurance_company_has_false_case : candidate_gate_applies_to_life_insurance_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_life_insurance_company_truth_table :
    [candidate_gate_applies_to_life_insurance_company false, candidate_gate_applies_to_life_insurance_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e85fd02c356acdcb47526ad7caba7651fb181e6e4d53b056b4dddfb7f1c107f

namespace Segment_30df1b217ce3821ab1563674c86709671dcfc2ffcf47a2c3da7dd64e41459fca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises_item_1 (arg_company_pays_payg_instalment arg_company_satisfies_residency_requirement arg_payment_made_before_assessment_day arg_company_is_franking_entity : Bool) : Bool :=
  (arg_company_pays_payg_instalment && arg_company_satisfies_residency_requirement && arg_payment_made_before_assessment_day && arg_company_is_franking_entity)
theorem candidate_franking_credit_arises_item_1_has_true_case : candidate_franking_credit_arises_item_1 true true true true = true := by decide
theorem candidate_franking_credit_arises_item_1_has_false_case : candidate_franking_credit_arises_item_1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_item_1_truth_table :
    [candidate_franking_credit_arises_item_1 false false false false, candidate_franking_credit_arises_item_1 false false false true, candidate_franking_credit_arises_item_1 false false true false, candidate_franking_credit_arises_item_1 false false true true, candidate_franking_credit_arises_item_1 false true false false, candidate_franking_credit_arises_item_1 false true false true, candidate_franking_credit_arises_item_1 false true true false, candidate_franking_credit_arises_item_1 false true true true, candidate_franking_credit_arises_item_1 true false false false, candidate_franking_credit_arises_item_1 true false false true, candidate_franking_credit_arises_item_1 true false true false, candidate_franking_credit_arises_item_1 true false true true, candidate_franking_credit_arises_item_1 true true false false, candidate_franking_credit_arises_item_1 true true false true, candidate_franking_credit_arises_item_1 true true true false, candidate_franking_credit_arises_item_1 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30df1b217ce3821ab1563674c86709671dcfc2ffcf47a2c3da7dd64e41459fca

namespace Segment_b7fa20bc730819b7d1103e506bfc54705aa3ff6ed144013b15371c1295438f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_eligibility (arg_life_insurance_company arg_corporate_tax_entity arg_franked_distribution arg_indirect_flow : Bool) : Bool :=
  (arg_life_insurance_company && arg_corporate_tax_entity && arg_franked_distribution && arg_indirect_flow)
theorem candidate_franking_credit_eligibility_has_true_case : candidate_franking_credit_eligibility true true true true = true := by decide
theorem candidate_franking_credit_eligibility_has_false_case : candidate_franking_credit_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_eligibility_truth_table :
    [candidate_franking_credit_eligibility false false false false, candidate_franking_credit_eligibility false false false true, candidate_franking_credit_eligibility false false true false, candidate_franking_credit_eligibility false false true true, candidate_franking_credit_eligibility false true false false, candidate_franking_credit_eligibility false true false true, candidate_franking_credit_eligibility false true true false, candidate_franking_credit_eligibility false true true true, candidate_franking_credit_eligibility true false false false, candidate_franking_credit_eligibility true false false true, candidate_franking_credit_eligibility true false true false, candidate_franking_credit_eligibility true false true true, candidate_franking_credit_eligibility true true false false, candidate_franking_credit_eligibility true true false true, candidate_franking_credit_eligibility true true true false, candidate_franking_credit_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7fa20bc730819b7d1103e506bfc54705aa3ff6ed144013b15371c1295438f5f

namespace Segment_a6f9267dcfc171b8952e43842082d75a3b7221c5820bafb9c82d5dcb25a80ab8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_applies (arg_tables_in_219_15_and_219_30_relevant : Bool) : Bool :=
  arg_tables_in_219_15_and_219_30_relevant
theorem candidate_residency_requirement_applies_has_true_case : candidate_residency_requirement_applies true = true := by decide
theorem candidate_residency_requirement_applies_has_false_case : candidate_residency_requirement_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_applies_truth_table :
    [candidate_residency_requirement_applies false, candidate_residency_requirement_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6f9267dcfc171b8952e43842082d75a3b7221c5820bafb9c82d5dcb25a80ab8

namespace Segment_0b6f8b1f8b6f95d20d38a7aad8b8e0a150532135f4b18f6aa8414faa5d6fb9f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_day_is_filed_day (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_assessment_day_is_filed_day_has_true_case : candidate_assessment_day_is_filed_day true = true := by decide
theorem candidate_assessment_day_is_filed_day_has_false_case : candidate_assessment_day_is_filed_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_day_is_filed_day_truth_table :
    [candidate_assessment_day_is_filed_day false, candidate_assessment_day_is_filed_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0b6f8b1f8b6f95d20d38a7aad8b8e0a150532135f4b18f6aa8414faa5d6fb9f4

namespace Segment_495c78a5ae4c373d6bc0e13ec919c895ff3479ba34a298cbf532afc39283aeca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholders_share_of_income_tax_liability (arg_total_income_tax_liability arg_attributable_to_shareholders : Bool) : Bool :=
  (arg_total_income_tax_liability && arg_attributable_to_shareholders)
theorem candidate_shareholders_share_of_income_tax_liability_has_true_case : candidate_shareholders_share_of_income_tax_liability true true = true := by decide
theorem candidate_shareholders_share_of_income_tax_liability_has_false_case : candidate_shareholders_share_of_income_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholders_share_of_income_tax_liability_truth_table :
    [candidate_shareholders_share_of_income_tax_liability false false, candidate_shareholders_share_of_income_tax_liability false true, candidate_shareholders_share_of_income_tax_liability true false, candidate_shareholders_share_of_income_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_495c78a5ae4c373d6bc0e13ec919c895ff3479ba34a298cbf532afc39283aeca

namespace Segment_f49551fa2352d66ae2c40b89e994645555d68a9e6a6ad7115e95a990fafa086d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_adjustment_occurs (arg_assessment_amended arg_shareholders_ratio_changed arg_franking_account_balance_differs : Bool) : Bool :=
  (arg_assessment_amended && arg_shareholders_ratio_changed && arg_franking_account_balance_differs)
theorem candidate_franking_account_adjustment_occurs_has_true_case : candidate_franking_account_adjustment_occurs true true true = true := by decide
theorem candidate_franking_account_adjustment_occurs_has_false_case : candidate_franking_account_adjustment_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_adjustment_occurs_truth_table :
    [candidate_franking_account_adjustment_occurs false false false, candidate_franking_account_adjustment_occurs false false true, candidate_franking_account_adjustment_occurs false true false, candidate_franking_account_adjustment_occurs false true true, candidate_franking_account_adjustment_occurs true false false, candidate_franking_account_adjustment_occurs true false true, candidate_franking_account_adjustment_occurs true true false, candidate_franking_account_adjustment_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f49551fa2352d66ae2c40b89e994645555d68a9e6a6ad7115e95a990fafa086d

namespace Segment_1f02d585e950893a27f545e8d299ef2ef48aba915f7aca2c6f878733721f5b82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_deficit_offset_applied (arg_franking_deficit_offset_exists arg_shareholders_part_attributable : Bool) : Bool :=
  (arg_franking_deficit_offset_exists && arg_shareholders_part_attributable)
theorem candidate_franking_deficit_offset_applied_has_true_case : candidate_franking_deficit_offset_applied true true = true := by decide
theorem candidate_franking_deficit_offset_applied_has_false_case : candidate_franking_deficit_offset_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_deficit_offset_applied_truth_table :
    [candidate_franking_deficit_offset_applied false false, candidate_franking_deficit_offset_applied false true, candidate_franking_deficit_offset_applied true false, candidate_franking_deficit_offset_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f02d585e950893a27f545e8d299ef2ef48aba915f7aca2c6f878733721f5b82

namespace Segment_34e4235f9c004401f96fb63ca8d37b60a71d34989b31fc5971061e930a729404

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_applied (arg_tax_offset_applied : Bool) : Bool :=
  arg_tax_offset_applied
theorem candidate_tax_offset_applied_has_true_case : candidate_tax_offset_applied true = true := by decide
theorem candidate_tax_offset_applied_has_false_case : candidate_tax_offset_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_applied_truth_table :
    [candidate_tax_offset_applied false, candidate_tax_offset_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34e4235f9c004401f96fb63ca8d37b60a71d34989b31fc5971061e930a729404

namespace Segment_5c37e81daa9eb2d06c938160b16ab8123f266229f0689d326a50754fba33e7de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imputation_system_applies (arg_company_resident_in_new_zealand arg_chosen_imputation_system : Bool) : Bool :=
  (arg_company_resident_in_new_zealand && arg_chosen_imputation_system)
theorem candidate_imputation_system_applies_has_true_case : candidate_imputation_system_applies true true = true := by decide
theorem candidate_imputation_system_applies_has_false_case : candidate_imputation_system_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imputation_system_applies_truth_table :
    [candidate_imputation_system_applies false false, candidate_imputation_system_applies false true, candidate_imputation_system_applies true false, candidate_imputation_system_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c37e81daa9eb2d06c938160b16ab8123f266229f0689d326a50754fba33e7de

namespace Segment_c143773c7f476ba0f3159e473b0578ac712b3c87aba80ec195d4562a814c1dd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imputation_system_applies (arg_nz_resident arg_choice_made : Bool) : Bool :=
  ((arg_nz_resident && arg_choice_made) || (arg_nz_resident && arg_choice_made))
theorem candidate_imputation_system_applies_has_true_case : candidate_imputation_system_applies true true = true := by decide
theorem candidate_imputation_system_applies_has_false_case : candidate_imputation_system_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imputation_system_applies_truth_table :
    [candidate_imputation_system_applies false false, candidate_imputation_system_applies false true, candidate_imputation_system_applies true false, candidate_imputation_system_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c143773c7f476ba0f3159e473b0578ac712b3c87aba80ec195d4562a814c1dd6

namespace Segment_96be56ffdcfea09ea3af3e83f56968c5c92388e966800562245b2918be8478ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_nz_resident_company (arg_incorporated_in_new_zealand : Bool) : Bool :=
  arg_incorporated_in_new_zealand
theorem candidate_is_nz_resident_company_has_true_case : candidate_is_nz_resident_company true = true := by decide
theorem candidate_is_nz_resident_company_has_false_case : candidate_is_nz_resident_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_nz_resident_company_truth_table :
    [candidate_is_nz_resident_company false, candidate_is_nz_resident_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_96be56ffdcfea09ea3af3e83f56968c5c92388e966800562245b2918be8478ac

namespace Segment_dba3de37028fe9cdc675268fc8c7b7ad3835ece057f6cef4fa23317345a37a23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nz_franking_company (arg_nz_resident arg_nz_franking_choice_in_force : Bool) : Bool :=
  (arg_nz_resident && arg_nz_franking_choice_in_force)
theorem candidate_nz_franking_company_has_true_case : candidate_nz_franking_company true true = true := by decide
theorem candidate_nz_franking_company_has_false_case : candidate_nz_franking_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nz_franking_company_truth_table :
    [candidate_nz_franking_company false false, candidate_nz_franking_company false true, candidate_nz_franking_company true false, candidate_nz_franking_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dba3de37028fe9cdc675268fc8c7b7ad3835ece057f6cef4fa23317345a37a23

namespace Segment_7ee20289af0fda9b31a224c3a49271f3e27556588bbc77b0898239dcfde49463

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nz_franking_choice_made (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_nz_franking_choice_made_has_true_case : candidate_nz_franking_choice_made true = true := by decide
theorem candidate_nz_franking_choice_made_has_false_case : candidate_nz_franking_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nz_franking_choice_made_truth_table :
    [candidate_nz_franking_choice_made false, candidate_nz_franking_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ee20289af0fda9b31a224c3a49271f3e27556588bbc77b0898239dcfde49463

namespace Segment_6a907b9f3fc7b006259aa15ba239212e7bcd41c65ec24966b8a790d17720f8dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nz_franking_choice_in_force (arg_notice_given arg_later_income_year_specified : Bool) : Bool :=
  (arg_notice_given && arg_later_income_year_specified)
theorem candidate_nz_franking_choice_in_force_has_true_case : candidate_nz_franking_choice_in_force true true = true := by decide
theorem candidate_nz_franking_choice_in_force_has_false_case : candidate_nz_franking_choice_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nz_franking_choice_in_force_truth_table :
    [candidate_nz_franking_choice_in_force false false, candidate_nz_franking_choice_in_force false true, candidate_nz_franking_choice_in_force true false, candidate_nz_franking_choice_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a907b9f3fc7b006259aa15ba239212e7bcd41c65ec24966b8a790d17720f8dc

namespace Segment_f644abf892ef0f577ae1998ee676365cc5ec50b811bfb5cd8deb23d5957dc7de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_nz_franking_choice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_revoke_nz_franking_choice_has_true_case : candidate_revoke_nz_franking_choice true = true := by decide
theorem candidate_revoke_nz_franking_choice_has_false_case : candidate_revoke_nz_franking_choice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_nz_franking_choice_truth_table :
    [candidate_revoke_nz_franking_choice false, candidate_revoke_nz_franking_choice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f644abf892ef0f577ae1998ee676365cc5ec50b811bfb5cd8deb23d5957dc7de

namespace Segment_783707d8aaf68d301343e2c854577a4bf10d4c1e1811748347dc04632382b44c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_choice_cancellation_allowed (arg_notice_given arg_franking_deficit_tax_liability arg_over_franking_tax_liability arg_tax_not_paid_by_due_date arg_franking_return_not_given : Bool) : Bool :=
  ((arg_notice_given && arg_franking_deficit_tax_liability && arg_over_franking_tax_liability && arg_tax_not_paid_by_due_date) || (arg_notice_given && arg_franking_return_not_given))
theorem candidate_franking_choice_cancellation_allowed_has_true_case : candidate_franking_choice_cancellation_allowed true false false false true = true := by decide
theorem candidate_franking_choice_cancellation_allowed_has_false_case : candidate_franking_choice_cancellation_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_choice_cancellation_allowed_truth_table :
    [candidate_franking_choice_cancellation_allowed false false false false false, candidate_franking_choice_cancellation_allowed false false false false true, candidate_franking_choice_cancellation_allowed false false false true false, candidate_franking_choice_cancellation_allowed false false false true true, candidate_franking_choice_cancellation_allowed false false true false false, candidate_franking_choice_cancellation_allowed false false true false true, candidate_franking_choice_cancellation_allowed false false true true false, candidate_franking_choice_cancellation_allowed false false true true true, candidate_franking_choice_cancellation_allowed false true false false false, candidate_franking_choice_cancellation_allowed false true false false true, candidate_franking_choice_cancellation_allowed false true false true false, candidate_franking_choice_cancellation_allowed false true false true true, candidate_franking_choice_cancellation_allowed false true true false false, candidate_franking_choice_cancellation_allowed false true true false true, candidate_franking_choice_cancellation_allowed false true true true false, candidate_franking_choice_cancellation_allowed false true true true true, candidate_franking_choice_cancellation_allowed true false false false false, candidate_franking_choice_cancellation_allowed true false false false true, candidate_franking_choice_cancellation_allowed true false false true false, candidate_franking_choice_cancellation_allowed true false false true true, candidate_franking_choice_cancellation_allowed true false true false false, candidate_franking_choice_cancellation_allowed true false true false true, candidate_franking_choice_cancellation_allowed true false true true false, candidate_franking_choice_cancellation_allowed true false true true true, candidate_franking_choice_cancellation_allowed true true false false false, candidate_franking_choice_cancellation_allowed true true false false true, candidate_franking_choice_cancellation_allowed true true false true false, candidate_franking_choice_cancellation_allowed true true false true true, candidate_franking_choice_cancellation_allowed true true true false false, candidate_franking_choice_cancellation_allowed true true true false true, candidate_franking_choice_cancellation_allowed true true true true false, candidate_franking_choice_cancellation_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_783707d8aaf68d301343e2c854577a4bf10d4c1e1811748347dc04632382b44c

namespace Segment_067004f6919fb8c581765f53b190f46651a4c4391f4e642ac761f665f4f7d227

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_satisfied (arg_notice_given arg_distribution_made_at_least_one_month_later : Bool) : Bool :=
  (arg_notice_given && arg_distribution_made_at_least_one_month_later)
theorem candidate_residency_requirement_satisfied_has_true_case : candidate_residency_requirement_satisfied true true = true := by decide
theorem candidate_residency_requirement_satisfied_has_false_case : candidate_residency_requirement_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_satisfied_truth_table :
    [candidate_residency_requirement_satisfied false false, candidate_residency_requirement_satisfied false true, candidate_residency_requirement_satisfied true false, candidate_residency_requirement_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_067004f6919fb8c581765f53b190f46651a4c4391f4e642ac761f665f4f7d227

namespace Segment_211444b3adf601e62584097c414116925b133381ab3d54748ce711d7aee109be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfrankable_distribution (arg_conduit_tax_relief_additional_dividend arg_supplementary_dividend : Bool) : Bool :=
  (arg_conduit_tax_relief_additional_dividend || arg_supplementary_dividend)
theorem candidate_unfrankable_distribution_has_true_case : candidate_unfrankable_distribution false true = true := by decide
theorem candidate_unfrankable_distribution_has_false_case : candidate_unfrankable_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfrankable_distribution_truth_table :
    [candidate_unfrankable_distribution false false, candidate_unfrankable_distribution false true, candidate_unfrankable_distribution true false, candidate_unfrankable_distribution true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_211444b3adf601e62584097c414116925b133381ab3d54748ce711d7aee109be

namespace Segment_fba5ba86265cbeb6e22973d265fffa4919f28b24baf1e156fa22c89ac2aa4976

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_eligible (arg_nz_franking_company arg_frankable_distribution arg_foreign_currency_distribution : Bool) : Bool :=
  (arg_nz_franking_company && arg_frankable_distribution && arg_foreign_currency_distribution)
theorem candidate_franking_credit_eligible_has_true_case : candidate_franking_credit_eligible true true true = true := by decide
theorem candidate_franking_credit_eligible_has_false_case : candidate_franking_credit_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_eligible_truth_table :
    [candidate_franking_credit_eligible false false false, candidate_franking_credit_eligible false false true, candidate_franking_credit_eligible false true false, candidate_franking_credit_eligible false true true, candidate_franking_credit_eligible true false false, candidate_franking_credit_eligible true false true, candidate_franking_credit_eligible true true false, candidate_franking_credit_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fba5ba86265cbeb6e22973d265fffa4919f28b24baf1e156fa22c89ac2aa4976

namespace Segment_ac490ec5cc040dfb4ede4f673a5f24facdfb59748731cc49d7c3373cc78e9462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises (arg_residency_requirement_satisfied arg_franking_entity_for_income_year : Bool) : Bool :=
  (arg_residency_requirement_satisfied && arg_franking_entity_for_income_year)
theorem candidate_franking_credit_arises_has_true_case : candidate_franking_credit_arises true true = true := by decide
theorem candidate_franking_credit_arises_has_false_case : candidate_franking_credit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_truth_table :
    [candidate_franking_credit_arises false false, candidate_franking_credit_arises false true, candidate_franking_credit_arises true false, candidate_franking_credit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac490ec5cc040dfb4ede4f673a5f24facdfb59748731cc49d7c3373cc78e9462

namespace Segment_55e6214c31abe3806b815ee94d52a076dbcf19f74b2aacb5f7c24a681358e286

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_denied (arg_franked_distribution_made arg_flows_indirectly : Bool) : Bool :=
  (arg_franked_distribution_made && arg_flows_indirectly)
theorem candidate_tax_offset_denied_has_true_case : candidate_tax_offset_denied true true = true := by decide
theorem candidate_tax_offset_denied_has_false_case : candidate_tax_offset_denied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_denied_truth_table :
    [candidate_tax_offset_denied false false, candidate_tax_offset_denied false true, candidate_tax_offset_denied true false, candidate_tax_offset_denied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55e6214c31abe3806b815ee94d52a076dbcf19f74b2aacb5f7c24a681358e286

namespace Segment_b3569174fb36d4e72f218520a39557babd8dd7222e780e95619a1bd8c922a40b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_franking_account_in_surplus arg_end_time_occurs : Bool) : Bool :=
  (arg_franking_account_in_surplus && arg_end_time_occurs)
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false false, candidate_franking_debit_arises false true, candidate_franking_debit_arises true false, candidate_franking_debit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3569174fb36d4e72f218520a39557babd8dd7222e780e95619a1bd8c922a40b

namespace Segment_b7857789923efdf0ce9bfa5720cd602cfecd7b7cd4f066c1809bcd835e1cfc46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_surplus (arg_franking_account_surplus arg_conditions_met_subsection_1 : Bool) : Bool :=
  (arg_franking_account_surplus && arg_conditions_met_subsection_1)
theorem candidate_franking_account_surplus_has_true_case : candidate_franking_account_surplus true true = true := by decide
theorem candidate_franking_account_surplus_has_false_case : candidate_franking_account_surplus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_surplus_truth_table :
    [candidate_franking_account_surplus false false, candidate_franking_account_surplus false true, candidate_franking_account_surplus true false, candidate_franking_account_surplus true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7857789923efdf0ce9bfa5720cd602cfecd7b7cd4f066c1809bcd835e1cfc46

namespace Segment_dc78f7b0b3054c5b66df1307bb8e3bcc2452a229da5552470aaead5222e854b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises (arg_nz_franking_company arg_receiving_company arg_distribution_non_assessable_non_exempt arg_distribution_exempt : Bool) : Bool :=
  ((arg_nz_franking_company && arg_receiving_company && arg_distribution_non_assessable_non_exempt && arg_distribution_exempt) || (arg_nz_franking_company && arg_receiving_company && arg_distribution_non_assessable_non_exempt && (!arg_distribution_exempt)) || (arg_nz_franking_company && arg_receiving_company && (!arg_distribution_non_assessable_non_exempt) && arg_distribution_exempt))
theorem candidate_franking_credit_arises_has_true_case : candidate_franking_credit_arises true true false true = true := by decide
theorem candidate_franking_credit_arises_has_false_case : candidate_franking_credit_arises false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_truth_table :
    [candidate_franking_credit_arises false false false false, candidate_franking_credit_arises false false false true, candidate_franking_credit_arises false false true false, candidate_franking_credit_arises false false true true, candidate_franking_credit_arises false true false false, candidate_franking_credit_arises false true false true, candidate_franking_credit_arises false true true false, candidate_franking_credit_arises false true true true, candidate_franking_credit_arises true false false false, candidate_franking_credit_arises true false false true, candidate_franking_credit_arises true false true false, candidate_franking_credit_arises true false true true, candidate_franking_credit_arises true true false false, candidate_franking_credit_arises true true false true, candidate_franking_credit_arises true true true false, candidate_franking_credit_arises true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dc78f7b0b3054c5b66df1307bb8e3bcc2452a229da5552470aaead5222e854b4

namespace Segment_1e667379f928a969f4721cbf890bb8719ace01745a045e2421a34b1dff35ceec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_and_supplementary_dividend (arg_nz_franking_company arg_franked_distribution arg_supplementary_dividend_paid : Bool) : Bool :=
  (arg_nz_franking_company && arg_franked_distribution && arg_supplementary_dividend_paid)
theorem candidate_franked_distribution_and_supplementary_dividend_has_true_case : candidate_franked_distribution_and_supplementary_dividend true true true = true := by decide
theorem candidate_franked_distribution_and_supplementary_dividend_has_false_case : candidate_franked_distribution_and_supplementary_dividend false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_and_supplementary_dividend_truth_table :
    [candidate_franked_distribution_and_supplementary_dividend false false false, candidate_franked_distribution_and_supplementary_dividend false false true, candidate_franked_distribution_and_supplementary_dividend false true false, candidate_franked_distribution_and_supplementary_dividend false true true, candidate_franked_distribution_and_supplementary_dividend true false false, candidate_franked_distribution_and_supplementary_dividend true false true, candidate_franked_distribution_and_supplementary_dividend true true false, candidate_franked_distribution_and_supplementary_dividend true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e667379f928a969f4721cbf890bb8719ace01745a045e2421a34b1dff35ceec

namespace Segment_f7b179c6f36e118de48c0171e2b5268b52104473f31ac7f0cd689e5d0c3b751d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_reduced (arg_reduced_tax_offset arg_franked_distribution : Bool) : Bool :=
  (arg_reduced_tax_offset && arg_franked_distribution)
theorem candidate_franking_credit_reduced_has_true_case : candidate_franking_credit_reduced true true = true := by decide
theorem candidate_franking_credit_reduced_has_false_case : candidate_franking_credit_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_reduced_truth_table :
    [candidate_franking_credit_reduced false false, candidate_franking_credit_reduced false true, candidate_franking_credit_reduced true false, candidate_franking_credit_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7b179c6f36e118de48c0171e2b5268b52104473f31ac7f0cd689e5d0c3b751d

namespace Segment_74d7435a5867b173361843b5f1cdb358165cfff428ad7b94747c65cf34453d0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_choice_revoked (arg_nz_franking_choice_made arg_choice_revoked_or_cancelled : Bool) : Bool :=
  (arg_nz_franking_choice_made && arg_choice_revoked_or_cancelled)
theorem candidate_franking_choice_revoked_has_true_case : candidate_franking_choice_revoked true true = true := by decide
theorem candidate_franking_choice_revoked_has_false_case : candidate_franking_choice_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_choice_revoked_truth_table :
    [candidate_franking_choice_revoked false false, candidate_franking_choice_revoked false true, candidate_franking_choice_revoked true false, candidate_franking_choice_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74d7435a5867b173361843b5f1cdb358165cfff428ad7b94747c65cf34453d0a

namespace Segment_a32e5d131c3a02400a0bec85c731f20626030b58604ffacdf9dc6af4b0135147

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_with_exempting_credit (arg_nz_franking_company arg_former_exempting_entity : Bool) : Bool :=
  (arg_nz_franking_company && arg_former_exempting_entity)
theorem candidate_franked_with_exempting_credit_has_true_case : candidate_franked_with_exempting_credit true true = true := by decide
theorem candidate_franked_with_exempting_credit_has_false_case : candidate_franked_with_exempting_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_with_exempting_credit_truth_table :
    [candidate_franked_with_exempting_credit false false, candidate_franked_with_exempting_credit false true, candidate_franked_with_exempting_credit true false, candidate_franked_with_exempting_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a32e5d131c3a02400a0bec85c731f20626030b58604ffacdf9dc6af4b0135147

namespace Segment_9972475e8d7511924dc2b63da4e3dbad4ea925a3218adc97a6711c98f82d7c1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributor_eligible (arg_is_nz_resident arg_not_prohibited_by_law : Bool) : Bool :=
  (arg_is_nz_resident && arg_not_prohibited_by_law)
theorem candidate_contributor_eligible_has_true_case : candidate_contributor_eligible true true = true := by decide
theorem candidate_contributor_eligible_has_false_case : candidate_contributor_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributor_eligible_truth_table :
    [candidate_contributor_eligible false false, candidate_contributor_eligible false true, candidate_contributor_eligible true false, candidate_contributor_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9972475e8d7511924dc2b63da4e3dbad4ea925a3218adc97a6711c98f82d7c1c

namespace Segment_0312c3aaaa7f9c1fb477f0e60e3a5ec2f5fabc10b300fbd84628db74910c6b4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_compounding_accruals_method (arg_sufficiently_certain_gain_or_loss arg_use_realisation_method arg_use_fair_value_method arg_use_hedging_method arg_use_retranslation_method : Bool) : Bool :=
  (arg_sufficiently_certain_gain_or_loss && (!arg_use_realisation_method) && (!arg_use_fair_value_method) && (!arg_use_hedging_method) && (!arg_use_retranslation_method))
theorem candidate_use_compounding_accruals_method_has_true_case : candidate_use_compounding_accruals_method true false false false false = true := by decide
theorem candidate_use_compounding_accruals_method_has_false_case : candidate_use_compounding_accruals_method false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_compounding_accruals_method_truth_table :
    [candidate_use_compounding_accruals_method false false false false false, candidate_use_compounding_accruals_method false false false false true, candidate_use_compounding_accruals_method false false false true false, candidate_use_compounding_accruals_method false false false true true, candidate_use_compounding_accruals_method false false true false false, candidate_use_compounding_accruals_method false false true false true, candidate_use_compounding_accruals_method false false true true false, candidate_use_compounding_accruals_method false false true true true, candidate_use_compounding_accruals_method false true false false false, candidate_use_compounding_accruals_method false true false false true, candidate_use_compounding_accruals_method false true false true false, candidate_use_compounding_accruals_method false true false true true, candidate_use_compounding_accruals_method false true true false false, candidate_use_compounding_accruals_method false true true false true, candidate_use_compounding_accruals_method false true true true false, candidate_use_compounding_accruals_method false true true true true, candidate_use_compounding_accruals_method true false false false false, candidate_use_compounding_accruals_method true false false false true, candidate_use_compounding_accruals_method true false false true false, candidate_use_compounding_accruals_method true false false true true, candidate_use_compounding_accruals_method true false true false false, candidate_use_compounding_accruals_method true false true false true, candidate_use_compounding_accruals_method true false true true false, candidate_use_compounding_accruals_method true false true true true, candidate_use_compounding_accruals_method true true false false false, candidate_use_compounding_accruals_method true true false false true, candidate_use_compounding_accruals_method true true false true false, candidate_use_compounding_accruals_method true true false true true, candidate_use_compounding_accruals_method true true true false false, candidate_use_compounding_accruals_method true true true false true, candidate_use_compounding_accruals_method true true true true false, candidate_use_compounding_accruals_method true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0312c3aaaa7f9c1fb477f0e60e3a5ec2f5fabc10b300fbd84628db74910c6b4b

namespace Segment_0f5e12bfa834072c64f12da0e8170053c422e25d61bf99f062632d4abb13fb28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_revenue_recognition arg_capital_account_recognition : Bool) : Bool :=
  (arg_revenue_recognition && (!arg_capital_account_recognition))
theorem candidate_gate_has_true_case : candidate_gate true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0f5e12bfa834072c64f12da0e8170053c422e25d61bf99f062632d4abb13fb28

namespace Segment_8cf8cf42f1dee3dd7a680a7a522d305d26529567b7d236f3439927fc3fe393c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_taken_into_account_only_once (arg_gain_included_in_assessable_income arg_loss_allowable_as_deduction arg_dealt_with_under_230_310_4 : Bool) : Bool :=
  ((!arg_gain_included_in_assessable_income) && (!arg_loss_allowable_as_deduction) && (!arg_dealt_with_under_230_310_4))
theorem candidate_gain_or_loss_taken_into_account_only_once_has_true_case : candidate_gain_or_loss_taken_into_account_only_once false false false = true := by decide
theorem candidate_gain_or_loss_taken_into_account_only_once_has_false_case : candidate_gain_or_loss_taken_into_account_only_once false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_taken_into_account_only_once_truth_table :
    [candidate_gain_or_loss_taken_into_account_only_once false false false, candidate_gain_or_loss_taken_into_account_only_once false false true, candidate_gain_or_loss_taken_into_account_only_once false true false, candidate_gain_or_loss_taken_into_account_only_once false true true, candidate_gain_or_loss_taken_into_account_only_once true false false, candidate_gain_or_loss_taken_into_account_only_once true false true, candidate_gain_or_loss_taken_into_account_only_once true true false, candidate_gain_or_loss_taken_into_account_only_once true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8cf8cf42f1dee3dd7a680a7a522d305d26529567b7d236f3439927fc3fe393c5

namespace Segment_3191faa3a7cf139d68b4ac554ec3aaac1ed06d9647d8aaabd2abac1af9880bab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_not_included_in_income (arg_financial_benefit arg_provision_of_act arg_income_year : Bool) : Bool :=
  (arg_financial_benefit && arg_provision_of_act && arg_income_year)
theorem candidate_financial_benefit_not_included_in_income_has_true_case : candidate_financial_benefit_not_included_in_income true true true = true := by decide
theorem candidate_financial_benefit_not_included_in_income_has_false_case : candidate_financial_benefit_not_included_in_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_not_included_in_income_truth_table :
    [candidate_financial_benefit_not_included_in_income false false false, candidate_financial_benefit_not_included_in_income false false true, candidate_financial_benefit_not_included_in_income false true false, candidate_financial_benefit_not_included_in_income false true true, candidate_financial_benefit_not_included_in_income true false false, candidate_financial_benefit_not_included_in_income true false true, candidate_financial_benefit_not_included_in_income true true false, candidate_financial_benefit_not_included_in_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3191faa3a7cf139d68b4ac554ec3aaac1ed06d9647d8aaabd2abac1af9880bab

namespace Segment_1e52310c7e83709dc331efba3a1ccd8e56f7a7fb17b9505ca7699923aa162471

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_exempt_income (arg_exempt_income_treatment arg_reasonably_expected_exempt_income : Bool) : Bool :=
  (arg_exempt_income_treatment && arg_reasonably_expected_exempt_income)
theorem candidate_gain_exempt_income_has_true_case : candidate_gain_exempt_income true true = true := by decide
theorem candidate_gain_exempt_income_has_false_case : candidate_gain_exempt_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_exempt_income_truth_table :
    [candidate_gain_exempt_income false false, candidate_gain_exempt_income false true, candidate_gain_exempt_income true false, candidate_gain_exempt_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e52310c7e83709dc331efba3a1ccd8e56f7a7fb17b9505ca7699923aa162471

namespace Segment_9f48b7f690b816eede88ccd423d35680e5ea283e3575cbd44bb509e686e11f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_private_domestic_use (arg_borrowing_made arg_credit_provided arg_funds_used_private arg_individual arg_gain_or_loss_derivative arg_arrangement_held_private arg_arrangement_used_private : Bool) : Bool :=
  ((arg_borrowing_made && arg_credit_provided && arg_funds_used_private) || (arg_individual && arg_gain_or_loss_derivative && arg_arrangement_held_private && arg_arrangement_used_private))
theorem candidate_private_domestic_use_has_true_case : candidate_private_domestic_use false false false true true true true = true := by decide
theorem candidate_private_domestic_use_has_false_case : candidate_private_domestic_use false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_private_domestic_use_truth_table :
    [candidate_private_domestic_use false false false false false false false, candidate_private_domestic_use false false false false false false true, candidate_private_domestic_use false false false false false true false, candidate_private_domestic_use false false false false false true true, candidate_private_domestic_use false false false false true false false, candidate_private_domestic_use false false false false true false true, candidate_private_domestic_use false false false false true true false, candidate_private_domestic_use false false false false true true true, candidate_private_domestic_use false false false true false false false, candidate_private_domestic_use false false false true false false true, candidate_private_domestic_use false false false true false true false, candidate_private_domestic_use false false false true false true true, candidate_private_domestic_use false false false true true false false, candidate_private_domestic_use false false false true true false true, candidate_private_domestic_use false false false true true true false, candidate_private_domestic_use false false false true true true true, candidate_private_domestic_use false false true false false false false, candidate_private_domestic_use false false true false false false true, candidate_private_domestic_use false false true false false true false, candidate_private_domestic_use false false true false false true true, candidate_private_domestic_use false false true false true false false, candidate_private_domestic_use false false true false true false true, candidate_private_domestic_use false false true false true true false, candidate_private_domestic_use false false true false true true true, candidate_private_domestic_use false false true true false false false, candidate_private_domestic_use false false true true false false true, candidate_private_domestic_use false false true true false true false, candidate_private_domestic_use false false true true false true true, candidate_private_domestic_use false false true true true false false, candidate_private_domestic_use false false true true true false true, candidate_private_domestic_use false false true true true true false, candidate_private_domestic_use false false true true true true true, candidate_private_domestic_use false true false false false false false, candidate_private_domestic_use false true false false false false true, candidate_private_domestic_use false true false false false true false, candidate_private_domestic_use false true false false false true true, candidate_private_domestic_use false true false false true false false, candidate_private_domestic_use false true false false true false true, candidate_private_domestic_use false true false false true true false, candidate_private_domestic_use false true false false true true true, candidate_private_domestic_use false true false true false false false, candidate_private_domestic_use false true false true false false true, candidate_private_domestic_use false true false true false true false, candidate_private_domestic_use false true false true false true true, candidate_private_domestic_use false true false true true false false, candidate_private_domestic_use false true false true true false true, candidate_private_domestic_use false true false true true true false, candidate_private_domestic_use false true false true true true true, candidate_private_domestic_use false true true false false false false, candidate_private_domestic_use false true true false false false true, candidate_private_domestic_use false true true false false true false, candidate_private_domestic_use false true true false false true true, candidate_private_domestic_use false true true false true false false, candidate_private_domestic_use false true true false true false true, candidate_private_domestic_use false true true false true true false, candidate_private_domestic_use false true true false true true true, candidate_private_domestic_use false true true true false false false, candidate_private_domestic_use false true true true false false true, candidate_private_domestic_use false true true true false true false, candidate_private_domestic_use false true true true false true true, candidate_private_domestic_use false true true true true false false, candidate_private_domestic_use false true true true true false true, candidate_private_domestic_use false true true true true true false, candidate_private_domestic_use false true true true true true true, candidate_private_domestic_use true false false false false false false, candidate_private_domestic_use true false false false false false true, candidate_private_domestic_use true false false false false true false, candidate_private_domestic_use true false false false false true true, candidate_private_domestic_use true false false false true false false, candidate_private_domestic_use true false false false true false true, candidate_private_domestic_use true false false false true true false, candidate_private_domestic_use true false false false true true true, candidate_private_domestic_use true false false true false false false, candidate_private_domestic_use true false false true false false true, candidate_private_domestic_use true false false true false true false, candidate_private_domestic_use true false false true false true true, candidate_private_domestic_use true false false true true false false, candidate_private_domestic_use true false false true true false true, candidate_private_domestic_use true false false true true true false, candidate_private_domestic_use true false false true true true true, candidate_private_domestic_use true false true false false false false, candidate_private_domestic_use true false true false false false true, candidate_private_domestic_use true false true false false true false, candidate_private_domestic_use true false true false false true true, candidate_private_domestic_use true false true false true false false, candidate_private_domestic_use true false true false true false true, candidate_private_domestic_use true false true false true true false, candidate_private_domestic_use true false true false true true true, candidate_private_domestic_use true false true true false false false, candidate_private_domestic_use true false true true false false true, candidate_private_domestic_use true false true true false true false, candidate_private_domestic_use true false true true false true true, candidate_private_domestic_use true false true true true false false, candidate_private_domestic_use true false true true true false true, candidate_private_domestic_use true false true true true true false, candidate_private_domestic_use true false true true true true true, candidate_private_domestic_use true true false false false false false, candidate_private_domestic_use true true false false false false true, candidate_private_domestic_use true true false false false true false, candidate_private_domestic_use true true false false false true true, candidate_private_domestic_use true true false false true false false, candidate_private_domestic_use true true false false true false true, candidate_private_domestic_use true true false false true true false, candidate_private_domestic_use true true false false true true true, candidate_private_domestic_use true true false true false false false, candidate_private_domestic_use true true false true false false true, candidate_private_domestic_use true true false true false true false, candidate_private_domestic_use true true false true false true true, candidate_private_domestic_use true true false true true false false, candidate_private_domestic_use true true false true true false true, candidate_private_domestic_use true true false true true true false, candidate_private_domestic_use true true false true true true true, candidate_private_domestic_use true true true false false false false, candidate_private_domestic_use true true true false false false true, candidate_private_domestic_use true true true false false true false, candidate_private_domestic_use true true true false false true true, candidate_private_domestic_use true true true false true false false, candidate_private_domestic_use true true true false true false true, candidate_private_domestic_use true true true false true true false, candidate_private_domestic_use true true true false true true true, candidate_private_domestic_use true true true true false false false, candidate_private_domestic_use true true true true false false true, candidate_private_domestic_use true true true true false true false, candidate_private_domestic_use true true true true false true true, candidate_private_domestic_use true true true true true false false, candidate_private_domestic_use true true true true true false true, candidate_private_domestic_use true true true true true true false, candidate_private_domestic_use true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9f48b7f690b816eede88ccd423d35680e5ea283e3575cbd44bb509e686e11f5f

namespace Segment_f4d160e57221bace8ec74952f310b400d2c472f387c8bf9f0d325358815bc187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_applies (arg_subdivision_230_b_applies arg_subdivision_230_c_applies arg_subdivision_230_d_applies arg_subdivision_230_e_applies arg_subdivision_230_f_applies arg_subdivision_230_g_applies : Bool) : Bool :=
  (arg_subdivision_230_b_applies && arg_subdivision_230_c_applies && arg_subdivision_230_d_applies && arg_subdivision_230_e_applies && arg_subdivision_230_f_applies && arg_subdivision_230_g_applies)
theorem candidate_method_applies_has_true_case : candidate_method_applies true true true true true true = true := by decide
theorem candidate_method_applies_has_false_case : candidate_method_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_applies_truth_table :
    [candidate_method_applies false false false false false false, candidate_method_applies false false false false false true, candidate_method_applies false false false false true false, candidate_method_applies false false false false true true, candidate_method_applies false false false true false false, candidate_method_applies false false false true false true, candidate_method_applies false false false true true false, candidate_method_applies false false false true true true, candidate_method_applies false false true false false false, candidate_method_applies false false true false false true, candidate_method_applies false false true false true false, candidate_method_applies false false true false true true, candidate_method_applies false false true true false false, candidate_method_applies false false true true false true, candidate_method_applies false false true true true false, candidate_method_applies false false true true true true, candidate_method_applies false true false false false false, candidate_method_applies false true false false false true, candidate_method_applies false true false false true false, candidate_method_applies false true false false true true, candidate_method_applies false true false true false false, candidate_method_applies false true false true false true, candidate_method_applies false true false true true false, candidate_method_applies false true false true true true, candidate_method_applies false true true false false false, candidate_method_applies false true true false false true, candidate_method_applies false true true false true false, candidate_method_applies false true true false true true, candidate_method_applies false true true true false false, candidate_method_applies false true true true false true, candidate_method_applies false true true true true false, candidate_method_applies false true true true true true, candidate_method_applies true false false false false false, candidate_method_applies true false false false false true, candidate_method_applies true false false false true false, candidate_method_applies true false false false true true, candidate_method_applies true false false true false false, candidate_method_applies true false false true false true, candidate_method_applies true false false true true false, candidate_method_applies true false false true true true, candidate_method_applies true false true false false false, candidate_method_applies true false true false false true, candidate_method_applies true false true false true false, candidate_method_applies true false true false true true, candidate_method_applies true false true true false false, candidate_method_applies true false true true false true, candidate_method_applies true false true true true false, candidate_method_applies true false true true true true, candidate_method_applies true true false false false false, candidate_method_applies true true false false false true, candidate_method_applies true true false false true false, candidate_method_applies true true false false true true, candidate_method_applies true true false true false false, candidate_method_applies true true false true false true, candidate_method_applies true true false true true false, candidate_method_applies true true false true true true, candidate_method_applies true true true false false false, candidate_method_applies true true true false false true, candidate_method_applies true true true false true false, candidate_method_applies true true true false true true, candidate_method_applies true true true true false false, candidate_method_applies true true true true false true, candidate_method_applies true true true true true false, candidate_method_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4d160e57221bace8ec74952f310b400d2c472f387c8bf9f0d325358815bc187

namespace Segment_ab130fc062d62e23951f8c722d25e496d3788615c327f4ac415e83c3a95c30c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_financial_arrangement (arg_has_cash_settlable_right_or_obligation arg_not_insufficiently_significant : Bool) : Bool :=
  ((arg_has_cash_settlable_right_or_obligation && arg_not_insufficiently_significant) || (arg_has_cash_settlable_right_or_obligation && arg_not_insufficiently_significant) || (arg_has_cash_settlable_right_or_obligation && arg_not_insufficiently_significant))
theorem candidate_is_financial_arrangement_has_true_case : candidate_is_financial_arrangement true true = true := by decide
theorem candidate_is_financial_arrangement_has_false_case : candidate_is_financial_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_financial_arrangement_truth_table :
    [candidate_is_financial_arrangement false false, candidate_is_financial_arrangement false true, candidate_is_financial_arrangement true false, candidate_is_financial_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab130fc062d62e23951f8c722d25e496d3788615c327f4ac415e83c3a95c30c8

namespace Segment_38c62d6ee9ac46b0de23ba7d7cd9ce75c6ae3f65bf5557e448d2a8f0cc6f306d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_equity_interest (arg_equity_interest : Bool) : Bool :=
  arg_equity_interest
theorem candidate_has_equity_interest_has_true_case : candidate_has_equity_interest true = true := by decide
theorem candidate_has_equity_interest_has_false_case : candidate_has_equity_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_equity_interest_truth_table :
    [candidate_has_equity_interest false, candidate_has_equity_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38c62d6ee9ac46b0de23ba7d7cd9ce75c6ae3f65bf5557e448d2a8f0cc6f306d

namespace Segment_8ff1c894a738f05ceb34dcf177c533f99e5c3cfd0faa4156b983be203e8b98e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_multiple_financial_benefits (arg_right_to_receive arg_obligation_to_provide : Bool) : Bool :=
  ((arg_right_to_receive && arg_obligation_to_provide) || (arg_right_to_receive && arg_obligation_to_provide) || (arg_right_to_receive && arg_obligation_to_provide))
theorem candidate_has_multiple_financial_benefits_has_true_case : candidate_has_multiple_financial_benefits true true = true := by decide
theorem candidate_has_multiple_financial_benefits_has_false_case : candidate_has_multiple_financial_benefits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_multiple_financial_benefits_truth_table :
    [candidate_has_multiple_financial_benefits false false, candidate_has_multiple_financial_benefits false true, candidate_has_multiple_financial_benefits true false, candidate_has_multiple_financial_benefits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ff1c894a738f05ceb34dcf177c533f99e5c3cfd0faa4156b983be203e8b98e7

namespace Segment_05b592164efb024b23d8c140c09f27bfd870e2cd57ae73161add87c1e47d7f5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_apportioned (arg_financial_benefit_plays_role arg_reasonable_basis_apportioned : Bool) : Bool :=
  (arg_financial_benefit_plays_role && arg_reasonable_basis_apportioned)
theorem candidate_financial_benefit_apportioned_has_true_case : candidate_financial_benefit_apportioned true true = true := by decide
theorem candidate_financial_benefit_apportioned_has_false_case : candidate_financial_benefit_apportioned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_apportioned_truth_table :
    [candidate_financial_benefit_apportioned false false, candidate_financial_benefit_apportioned false true, candidate_financial_benefit_apportioned true false, candidate_financial_benefit_apportioned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05b592164efb024b23d8c140c09f27bfd870e2cd57ae73161add87c1e47d7f5b

namespace Segment_fa33c995c2472d1b620fd22601a1ac0e3c45ee71407dbc26b3868aa108a7c3e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_received (arg_financial_benefit_received : Bool) : Bool :=
  arg_financial_benefit_received
theorem candidate_financial_benefit_received_has_true_case : candidate_financial_benefit_received true = true := by decide
theorem candidate_financial_benefit_received_has_false_case : candidate_financial_benefit_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_received_truth_table :
    [candidate_financial_benefit_received false, candidate_financial_benefit_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa33c995c2472d1b620fd22601a1ac0e3c45ee71407dbc26b3868aa108a7c3e7

namespace Segment_2776931811f02fadb06fe03f4c4c3395cd40ef3aa7cc4e164209302b0901ecff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_provided (arg_financial_benefit_provided : Bool) : Bool :=
  arg_financial_benefit_provided
theorem candidate_financial_benefit_provided_has_true_case : candidate_financial_benefit_provided true = true := by decide
theorem candidate_financial_benefit_provided_has_false_case : candidate_financial_benefit_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_provided_truth_table :
    [candidate_financial_benefit_provided false, candidate_financial_benefit_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2776931811f02fadb06fe03f4c4c3395cd40ef3aa7cc4e164209302b0901ecff

namespace Segment_e3494a7ef8008df89021da3221ae0001afbdaf1f6ef9d4a8dd56eb7af28bf481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_must_be_consistent (arg_method_applies_to_arrangement arg_method_allows_choice_of_manner : Bool) : Bool :=
  (arg_method_applies_to_arrangement && arg_method_allows_choice_of_manner)
theorem candidate_method_must_be_consistent_has_true_case : candidate_method_must_be_consistent true true = true := by decide
theorem candidate_method_must_be_consistent_has_false_case : candidate_method_must_be_consistent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_must_be_consistent_truth_table :
    [candidate_method_must_be_consistent false false, candidate_method_must_be_consistent false true, candidate_method_must_be_consistent true false, candidate_method_must_be_consistent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3494a7ef8008df89021da3221ae0001afbdaf1f6ef9d4a8dd56eb7af28bf481

namespace Segment_70ea66e1f138008671d5edd6ecb01e40f987a3a3af79b44bf929d00545d549ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_treated_as_right (arg_right_subject_to_contingency : Bool) : Bool :=
  (!arg_right_subject_to_contingency)
theorem candidate_right_treated_as_right_has_true_case : candidate_right_treated_as_right false = true := by decide
theorem candidate_right_treated_as_right_has_false_case : candidate_right_treated_as_right true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_treated_as_right_truth_table :
    [candidate_right_treated_as_right false, candidate_right_treated_as_right true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_70ea66e1f138008671d5edd6ecb01e40f987a3a3af79b44bf929d00545d549ca

namespace Segment_071dc2b149200751d4028bd53ac02f56f92fc9f1b280dae8ef5bc58fe8639023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accruals_method_applied (arg_sufficiently_certain arg_not_sufficiently_certain : Bool) : Bool :=
  (arg_sufficiently_certain || arg_not_sufficiently_certain)
theorem candidate_accruals_method_applied_has_true_case : candidate_accruals_method_applied false true = true := by decide
theorem candidate_accruals_method_applied_has_false_case : candidate_accruals_method_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accruals_method_applied_truth_table :
    [candidate_accruals_method_applied false false, candidate_accruals_method_applied false true, candidate_accruals_method_applied true false, candidate_accruals_method_applied true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_071dc2b149200751d4028bd53ac02f56f92fc9f1b280dae8ef5bc58fe8639023

namespace Segment_d2971fc2c19bfbb6e766ebc012d60d58d8514dc23e97b22996b2b1ebbb607a31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identify_objects_of_subdivision (arg_objects_stated : Bool) : Bool :=
  arg_objects_stated
theorem candidate_gate_identify_objects_of_subdivision_has_true_case : candidate_gate_identify_objects_of_subdivision true = true := by decide
theorem candidate_gate_identify_objects_of_subdivision_has_false_case : candidate_gate_identify_objects_of_subdivision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identify_objects_of_subdivision_truth_table :
    [candidate_gate_identify_objects_of_subdivision false, candidate_gate_identify_objects_of_subdivision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2971fc2c19bfbb6e766ebc012d60d58d8514dc23e97b22996b2b1ebbb607a31

namespace Segment_0ac4fffe98b4524de7628db608dc22ed077e81487fecccaf10390bb2f25d411e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accruals_method_applies (arg_gain_or_loss_is_overall arg_gain_or_loss_sufficiently_certain_at_start arg_choose_accruals_method_or_subsection_4_applies : Bool) : Bool :=
  (arg_gain_or_loss_is_overall && arg_gain_or_loss_sufficiently_certain_at_start && arg_choose_accruals_method_or_subsection_4_applies)
theorem candidate_accruals_method_applies_has_true_case : candidate_accruals_method_applies true true true = true := by decide
theorem candidate_accruals_method_applies_has_false_case : candidate_accruals_method_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accruals_method_applies_truth_table :
    [candidate_accruals_method_applies false false false, candidate_accruals_method_applies false false true, candidate_accruals_method_applies false true false, candidate_accruals_method_applies false true true, candidate_accruals_method_applies true false false, candidate_accruals_method_applies true false true, candidate_accruals_method_applies true true false, candidate_accruals_method_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ac4fffe98b4524de7628db608dc22ed077e81487fecccaf10390bb2f25d411e

namespace Segment_f3db72af2cf51b69ab5bc83b29a916988cdaae0d09392b003d93a271c108db9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sufficiently_certain_gain_or_loss (arg_particular_amount arg_at_least_particular_amount : Bool) : Bool :=
  (arg_particular_amount && arg_at_least_particular_amount)
theorem candidate_sufficiently_certain_gain_or_loss_has_true_case : candidate_sufficiently_certain_gain_or_loss true true = true := by decide
theorem candidate_sufficiently_certain_gain_or_loss_has_false_case : candidate_sufficiently_certain_gain_or_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sufficiently_certain_gain_or_loss_truth_table :
    [candidate_sufficiently_certain_gain_or_loss false false, candidate_sufficiently_certain_gain_or_loss false true, candidate_sufficiently_certain_gain_or_loss true false, candidate_sufficiently_certain_gain_or_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3db72af2cf51b69ab5bc83b29a916988cdaae0d09392b003d93a271c108db9a

namespace Segment_dabd96007dd28d764cd2ed803d9480236f834c972d4bf93eb9cba5ca33f63ed4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sufficiently_certain_gain_or_loss (arg_financial_arrangement arg_particular_amount arg_particular_time : Bool) : Bool :=
  ((arg_financial_arrangement && arg_particular_amount && arg_particular_time) || (arg_financial_arrangement && arg_particular_amount && arg_particular_time) || (arg_financial_arrangement && arg_particular_amount && arg_particular_time))
theorem candidate_sufficiently_certain_gain_or_loss_has_true_case : candidate_sufficiently_certain_gain_or_loss true true true = true := by decide
theorem candidate_sufficiently_certain_gain_or_loss_has_false_case : candidate_sufficiently_certain_gain_or_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sufficiently_certain_gain_or_loss_truth_table :
    [candidate_sufficiently_certain_gain_or_loss false false false, candidate_sufficiently_certain_gain_or_loss false false true, candidate_sufficiently_certain_gain_or_loss false true false, candidate_sufficiently_certain_gain_or_loss false true true, candidate_sufficiently_certain_gain_or_loss true false false, candidate_sufficiently_certain_gain_or_loss true false true, candidate_sufficiently_certain_gain_or_loss true true false, candidate_sufficiently_certain_gain_or_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dabd96007dd28d764cd2ed803d9480236f834c972d4bf93eb9cba5ca33f63ed4

namespace Segment_21dc47ca7482dfb068ecc853ae949fac1e4dd976c6aa8957b6fe84f226c9f5b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_sufficiently_certain (arg_reasonably_expected arg_value_fixed_or_determinable : Bool) : Bool :=
  ((arg_reasonably_expected && arg_value_fixed_or_determinable) || (arg_reasonably_expected && arg_value_fixed_or_determinable))
theorem candidate_financial_benefit_sufficiently_certain_has_true_case : candidate_financial_benefit_sufficiently_certain true true = true := by decide
theorem candidate_financial_benefit_sufficiently_certain_has_false_case : candidate_financial_benefit_sufficiently_certain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_sufficiently_certain_truth_table :
    [candidate_financial_benefit_sufficiently_certain false false, candidate_financial_benefit_sufficiently_certain false true, candidate_financial_benefit_sufficiently_certain true false, candidate_financial_benefit_sufficiently_certain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21dc47ca7482dfb068ecc853ae949fac1e4dd976c6aa8957b6fe84f226c9f5b0

namespace Segment_2826f87301ba2f075a002f7eff30ad7bde3cb1664cbe0b1a495b65f820cac8c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_principal_equal_at_start (arg_notional_principal_leg1 arg_notional_principal_leg2 : Bool) : Bool :=
  ((arg_notional_principal_leg1 && arg_notional_principal_leg2) || (arg_notional_principal_leg1 && arg_notional_principal_leg2) || (arg_notional_principal_leg1 && arg_notional_principal_leg2))
theorem candidate_notional_principal_equal_at_start_has_true_case : candidate_notional_principal_equal_at_start true true = true := by decide
theorem candidate_notional_principal_equal_at_start_has_false_case : candidate_notional_principal_equal_at_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_principal_equal_at_start_truth_table :
    [candidate_notional_principal_equal_at_start false false, candidate_notional_principal_equal_at_start false true, candidate_notional_principal_equal_at_start true false, candidate_notional_principal_equal_at_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2826f87301ba2f075a002f7eff30ad7bde3cb1664cbe0b1a495b65f820cac8c1

namespace Segment_212955ecabdabf694a604781a0b90961300a302969491890f73acf04ef755155

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_sufficiently_certain (arg_notice_given arg_financial_arrangement_exists arg_gain_or_loss_identified : Bool) : Bool :=
  ((arg_financial_arrangement_exists && arg_gain_or_loss_identified) || (arg_notice_given && arg_financial_arrangement_exists))
theorem candidate_gain_or_loss_sufficiently_certain_has_true_case : candidate_gain_or_loss_sufficiently_certain false true true = true := by decide
theorem candidate_gain_or_loss_sufficiently_certain_has_false_case : candidate_gain_or_loss_sufficiently_certain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_sufficiently_certain_truth_table :
    [candidate_gain_or_loss_sufficiently_certain false false false, candidate_gain_or_loss_sufficiently_certain false false true, candidate_gain_or_loss_sufficiently_certain false true false, candidate_gain_or_loss_sufficiently_certain false true true, candidate_gain_or_loss_sufficiently_certain true false false, candidate_gain_or_loss_sufficiently_certain true false true, candidate_gain_or_loss_sufficiently_certain true true false, candidate_gain_or_loss_sufficiently_certain true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_212955ecabdabf694a604781a0b90961300a302969491890f73acf04ef755155

namespace Segment_840eafaece5343193424638827a66ae07ad72882913e4a757936087791a9928d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_compounding_accruals (arg_method_applies : Bool) : Bool :=
  arg_method_applies
theorem candidate_use_compounding_accruals_has_true_case : candidate_use_compounding_accruals true = true := by decide
theorem candidate_use_compounding_accruals_has_false_case : candidate_use_compounding_accruals false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_compounding_accruals_truth_table :
    [candidate_use_compounding_accruals false, candidate_use_compounding_accruals true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_840eafaece5343193424638827a66ae07ad72882913e4a757936087791a9928d

namespace Segment_545303ea856a04edae3988ffde2c1bd173ec529b554d4552e71407ffd1326754

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_reports_unqualified (arg_auditor_reports_unqualified_first_year arg_auditor_reports_unqualified_second_year : Bool) : Bool :=
  (arg_auditor_reports_unqualified_first_year && arg_auditor_reports_unqualified_second_year)
theorem candidate_auditor_reports_unqualified_has_true_case : candidate_auditor_reports_unqualified true true = true := by decide
theorem candidate_auditor_reports_unqualified_has_false_case : candidate_auditor_reports_unqualified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_reports_unqualified_truth_table :
    [candidate_auditor_reports_unqualified false false, candidate_auditor_reports_unqualified false true, candidate_auditor_reports_unqualified true false, candidate_auditor_reports_unqualified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_545303ea856a04edae3988ffde2c1bd173ec529b554d4552e71407ffd1326754

namespace Segment_84594f12e6687a4f2640421d23d140eb0b1cf88ba57d7e2007ad6c55396e4400

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_possible (arg_financial_report_prepared arg_audited_in_accordance : Bool) : Bool :=
  ((arg_financial_report_prepared && arg_audited_in_accordance) || (arg_financial_report_prepared && arg_audited_in_accordance))
theorem candidate_election_possible_has_true_case : candidate_election_possible true true = true := by decide
theorem candidate_election_possible_has_false_case : candidate_election_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_possible_truth_table :
    [candidate_election_possible false false, candidate_election_possible false true, candidate_election_possible true false, candidate_election_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84594f12e6687a4f2640421d23d140eb0b1cf88ba57d7e2007ad6c55396e4400

namespace Segment_6dfb935679366facd55a594ac45dc22bf9d6cc32ab888871f8b87e0738e2041b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_first_year_report_prepared arg_second_year_report_prepared arg_income_year_starts_in_first_year arg_income_year_ends_in_second_year arg_first_year_report_complies_with_230_150_1_a arg_second_year_report_complies_with_230_150_1_a arg_first_year_report_audited_per_230_150_1_b arg_second_year_report_audited_per_230_150_1_b : Bool) : Bool :=
  (arg_first_year_report_prepared && arg_second_year_report_prepared && arg_income_year_starts_in_first_year && arg_income_year_ends_in_second_year && arg_first_year_report_complies_with_230_150_1_a && arg_second_year_report_complies_with_230_150_1_a && arg_first_year_report_audited_per_230_150_1_b && arg_second_year_report_audited_per_230_150_1_b)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true true true true true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false false, candidate_election_eligibility false false false false false false false true, candidate_election_eligibility false false false false false false true false, candidate_election_eligibility false false false false false false true true, candidate_election_eligibility false false false false false true false false, candidate_election_eligibility false false false false false true false true, candidate_election_eligibility false false false false false true true false, candidate_election_eligibility false false false false false true true true, candidate_election_eligibility false false false false true false false false, candidate_election_eligibility false false false false true false false true, candidate_election_eligibility false false false false true false true false, candidate_election_eligibility false false false false true false true true, candidate_election_eligibility false false false false true true false false, candidate_election_eligibility false false false false true true false true, candidate_election_eligibility false false false false true true true false, candidate_election_eligibility false false false false true true true true, candidate_election_eligibility false false false true false false false false, candidate_election_eligibility false false false true false false false true, candidate_election_eligibility false false false true false false true false, candidate_election_eligibility false false false true false false true true, candidate_election_eligibility false false false true false true false false, candidate_election_eligibility false false false true false true false true, candidate_election_eligibility false false false true false true true false, candidate_election_eligibility false false false true false true true true, candidate_election_eligibility false false false true true false false false, candidate_election_eligibility false false false true true false false true, candidate_election_eligibility false false false true true false true false, candidate_election_eligibility false false false true true false true true, candidate_election_eligibility false false false true true true false false, candidate_election_eligibility false false false true true true false true, candidate_election_eligibility false false false true true true true false, candidate_election_eligibility false false false true true true true true, candidate_election_eligibility false false true false false false false false, candidate_election_eligibility false false true false false false false true, candidate_election_eligibility false false true false false false true false, candidate_election_eligibility false false true false false false true true, candidate_election_eligibility false false true false false true false false, candidate_election_eligibility false false true false false true false true, candidate_election_eligibility false false true false false true true false, candidate_election_eligibility false false true false false true true true, candidate_election_eligibility false false true false true false false false, candidate_election_eligibility false false true false true false false true, candidate_election_eligibility false false true false true false true false, candidate_election_eligibility false false true false true false true true, candidate_election_eligibility false false true false true true false false, candidate_election_eligibility false false true false true true false true, candidate_election_eligibility false false true false true true true false, candidate_election_eligibility false false true false true true true true, candidate_election_eligibility false false true true false false false false, candidate_election_eligibility false false true true false false false true, candidate_election_eligibility false false true true false false true false, candidate_election_eligibility false false true true false false true true, candidate_election_eligibility false false true true false true false false, candidate_election_eligibility false false true true false true false true, candidate_election_eligibility false false true true false true true false, candidate_election_eligibility false false true true false true true true, candidate_election_eligibility false false true true true false false false, candidate_election_eligibility false false true true true false false true, candidate_election_eligibility false false true true true false true false, candidate_election_eligibility false false true true true false true true, candidate_election_eligibility false false true true true true false false, candidate_election_eligibility false false true true true true false true, candidate_election_eligibility false false true true true true true false, candidate_election_eligibility false false true true true true true true, candidate_election_eligibility false true false false false false false false, candidate_election_eligibility false true false false false false false true, candidate_election_eligibility false true false false false false true false, candidate_election_eligibility false true false false false false true true, candidate_election_eligibility false true false false false true false false, candidate_election_eligibility false true false false false true false true, candidate_election_eligibility false true false false false true true false, candidate_election_eligibility false true false false false true true true, candidate_election_eligibility false true false false true false false false, candidate_election_eligibility false true false false true false false true, candidate_election_eligibility false true false false true false true false, candidate_election_eligibility false true false false true false true true, candidate_election_eligibility false true false false true true false false, candidate_election_eligibility false true false false true true false true, candidate_election_eligibility false true false false true true true false, candidate_election_eligibility false true false false true true true true, candidate_election_eligibility false true false true false false false false, candidate_election_eligibility false true false true false false false true, candidate_election_eligibility false true false true false false true false, candidate_election_eligibility false true false true false false true true, candidate_election_eligibility false true false true false true false false, candidate_election_eligibility false true false true false true false true, candidate_election_eligibility false true false true false true true false, candidate_election_eligibility false true false true false true true true, candidate_election_eligibility false true false true true false false false, candidate_election_eligibility false true false true true false false true, candidate_election_eligibility false true false true true false true false, candidate_election_eligibility false true false true true false true true, candidate_election_eligibility false true false true true true false false, candidate_election_eligibility false true false true true true false true, candidate_election_eligibility false true false true true true true false, candidate_election_eligibility false true false true true true true true, candidate_election_eligibility false true true false false false false false, candidate_election_eligibility false true true false false false false true, candidate_election_eligibility false true true false false false true false, candidate_election_eligibility false true true false false false true true, candidate_election_eligibility false true true false false true false false, candidate_election_eligibility false true true false false true false true, candidate_election_eligibility false true true false false true true false, candidate_election_eligibility false true true false false true true true, candidate_election_eligibility false true true false true false false false, candidate_election_eligibility false true true false true false false true, candidate_election_eligibility false true true false true false true false, candidate_election_eligibility false true true false true false true true, candidate_election_eligibility false true true false true true false false, candidate_election_eligibility false true true false true true false true, candidate_election_eligibility false true true false true true true false, candidate_election_eligibility false true true false true true true true, candidate_election_eligibility false true true true false false false false, candidate_election_eligibility false true true true false false false true, candidate_election_eligibility false true true true false false true false, candidate_election_eligibility false true true true false false true true, candidate_election_eligibility false true true true false true false false, candidate_election_eligibility false true true true false true false true, candidate_election_eligibility false true true true false true true false, candidate_election_eligibility false true true true false true true true, candidate_election_eligibility false true true true true false false false, candidate_election_eligibility false true true true true false false true, candidate_election_eligibility false true true true true false true false, candidate_election_eligibility false true true true true false true true, candidate_election_eligibility false true true true true true false false, candidate_election_eligibility false true true true true true false true, candidate_election_eligibility false true true true true true true false, candidate_election_eligibility false true true true true true true true, candidate_election_eligibility true false false false false false false false, candidate_election_eligibility true false false false false false false true, candidate_election_eligibility true false false false false false true false, candidate_election_eligibility true false false false false false true true, candidate_election_eligibility true false false false false true false false, candidate_election_eligibility true false false false false true false true, candidate_election_eligibility true false false false false true true false, candidate_election_eligibility true false false false false true true true, candidate_election_eligibility true false false false true false false false, candidate_election_eligibility true false false false true false false true, candidate_election_eligibility true false false false true false true false, candidate_election_eligibility true false false false true false true true, candidate_election_eligibility true false false false true true false false, candidate_election_eligibility true false false false true true false true, candidate_election_eligibility true false false false true true true false, candidate_election_eligibility true false false false true true true true, candidate_election_eligibility true false false true false false false false, candidate_election_eligibility true false false true false false false true, candidate_election_eligibility true false false true false false true false, candidate_election_eligibility true false false true false false true true, candidate_election_eligibility true false false true false true false false, candidate_election_eligibility true false false true false true false true, candidate_election_eligibility true false false true false true true false, candidate_election_eligibility true false false true false true true true, candidate_election_eligibility true false false true true false false false, candidate_election_eligibility true false false true true false false true, candidate_election_eligibility true false false true true false true false, candidate_election_eligibility true false false true true false true true, candidate_election_eligibility true false false true true true false false, candidate_election_eligibility true false false true true true false true, candidate_election_eligibility true false false true true true true false, candidate_election_eligibility true false false true true true true true, candidate_election_eligibility true false true false false false false false, candidate_election_eligibility true false true false false false false true, candidate_election_eligibility true false true false false false true false, candidate_election_eligibility true false true false false false true true, candidate_election_eligibility true false true false false true false false, candidate_election_eligibility true false true false false true false true, candidate_election_eligibility true false true false false true true false, candidate_election_eligibility true false true false false true true true, candidate_election_eligibility true false true false true false false false, candidate_election_eligibility true false true false true false false true, candidate_election_eligibility true false true false true false true false, candidate_election_eligibility true false true false true false true true, candidate_election_eligibility true false true false true true false false, candidate_election_eligibility true false true false true true false true, candidate_election_eligibility true false true false true true true false, candidate_election_eligibility true false true false true true true true, candidate_election_eligibility true false true true false false false false, candidate_election_eligibility true false true true false false false true, candidate_election_eligibility true false true true false false true false, candidate_election_eligibility true false true true false false true true, candidate_election_eligibility true false true true false true false false, candidate_election_eligibility true false true true false true false true, candidate_election_eligibility true false true true false true true false, candidate_election_eligibility true false true true false true true true, candidate_election_eligibility true false true true true false false false, candidate_election_eligibility true false true true true false false true, candidate_election_eligibility true false true true true false true false, candidate_election_eligibility true false true true true false true true, candidate_election_eligibility true false true true true true false false, candidate_election_eligibility true false true true true true false true, candidate_election_eligibility true false true true true true true false, candidate_election_eligibility true false true true true true true true, candidate_election_eligibility true true false false false false false false, candidate_election_eligibility true true false false false false false true, candidate_election_eligibility true true false false false false true false, candidate_election_eligibility true true false false false false true true, candidate_election_eligibility true true false false false true false false, candidate_election_eligibility true true false false false true false true, candidate_election_eligibility true true false false false true true false, candidate_election_eligibility true true false false false true true true, candidate_election_eligibility true true false false true false false false, candidate_election_eligibility true true false false true false false true, candidate_election_eligibility true true false false true false true false, candidate_election_eligibility true true false false true false true true, candidate_election_eligibility true true false false true true false false, candidate_election_eligibility true true false false true true false true, candidate_election_eligibility true true false false true true true false, candidate_election_eligibility true true false false true true true true, candidate_election_eligibility true true false true false false false false, candidate_election_eligibility true true false true false false false true, candidate_election_eligibility true true false true false false true false, candidate_election_eligibility true true false true false false true true, candidate_election_eligibility true true false true false true false false, candidate_election_eligibility true true false true false true false true, candidate_election_eligibility true true false true false true true false, candidate_election_eligibility true true false true false true true true, candidate_election_eligibility true true false true true false false false, candidate_election_eligibility true true false true true false false true, candidate_election_eligibility true true false true true false true false, candidate_election_eligibility true true false true true false true true, candidate_election_eligibility true true false true true true false false, candidate_election_eligibility true true false true true true false true, candidate_election_eligibility true true false true true true true false, candidate_election_eligibility true true false true true true true true, candidate_election_eligibility true true true false false false false false, candidate_election_eligibility true true true false false false false true, candidate_election_eligibility true true true false false false true false, candidate_election_eligibility true true true false false false true true, candidate_election_eligibility true true true false false true false false, candidate_election_eligibility true true true false false true false true, candidate_election_eligibility true true true false false true true false, candidate_election_eligibility true true true false false true true true, candidate_election_eligibility true true true false true false false false, candidate_election_eligibility true true true false true false false true, candidate_election_eligibility true true true false true false true false, candidate_election_eligibility true true true false true false true true, candidate_election_eligibility true true true false true true false false, candidate_election_eligibility true true true false true true false true, candidate_election_eligibility true true true false true true true false, candidate_election_eligibility true true true false true true true true, candidate_election_eligibility true true true true false false false false, candidate_election_eligibility true true true true false false false true, candidate_election_eligibility true true true true false false true false, candidate_election_eligibility true true true true false false true true, candidate_election_eligibility true true true true false true false false, candidate_election_eligibility true true true true false true false true, candidate_election_eligibility true true true true false true true false, candidate_election_eligibility true true true true false true true true, candidate_election_eligibility true true true true true false false false, candidate_election_eligibility true true true true true false false true, candidate_election_eligibility true true true true true false true false, candidate_election_eligibility true true true true true false true true, candidate_election_eligibility true true true true true true false false, candidate_election_eligibility true true true true true true false true, candidate_election_eligibility true true true true true true true false, candidate_election_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dfb935679366facd55a594ac45dc22bf9d6cc32ab888871f8b87e0738e2041b

namespace Segment_7ecfef4cb6d4287f2dd86c2a99da1ab459c636da95af1af9b15e43ef38951c92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ecfef4cb6d4287f2dd86c2a99da1ab459c636da95af1af9b15e43ef38951c92

namespace Segment_df907a95749243e7d857bd367c6be74c6159424920e0a1c830b070112fe2b2dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df907a95749243e7d857bd367c6be74c6159424920e0a1c830b070112fe2b2dc

namespace Segment_fc2cf93a27381e85d4c1ca9bfc25563ccfb301f0f238400a50f261a7e437c4a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_loss_allocated_to_income_year (arg_part_of_gain_loss_allocated_to_interval arg_interval_falls_wholly_within_income_year : Bool) : Bool :=
  (arg_part_of_gain_loss_allocated_to_interval && arg_interval_falls_wholly_within_income_year)
theorem candidate_gain_loss_allocated_to_income_year_has_true_case : candidate_gain_loss_allocated_to_income_year true true = true := by decide
theorem candidate_gain_loss_allocated_to_income_year_has_false_case : candidate_gain_loss_allocated_to_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_loss_allocated_to_income_year_truth_table :
    [candidate_gain_loss_allocated_to_income_year false false, candidate_gain_loss_allocated_to_income_year false true, candidate_gain_loss_allocated_to_income_year true false, candidate_gain_loss_allocated_to_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc2cf93a27381e85d4c1ca9bfc25563ccfb301f0f238400a50f261a7e437c4a7

namespace Segment_ba471ccbf76cc0f43e7dbae1a3623705d1eeb824fd64ca8cf1937e3bfaf67c8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_impairment_of_financial_arrangement (arg_impairment_of_financial_arrangement arg_loss_from_financial_arrangement arg_accruals_method_applies : Bool) : Bool :=
  (arg_impairment_of_financial_arrangement && arg_loss_from_financial_arrangement && arg_accruals_method_applies)
theorem candidate_impairment_of_financial_arrangement_has_true_case : candidate_impairment_of_financial_arrangement true true true = true := by decide
theorem candidate_impairment_of_financial_arrangement_has_false_case : candidate_impairment_of_financial_arrangement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_impairment_of_financial_arrangement_truth_table :
    [candidate_impairment_of_financial_arrangement false false false, candidate_impairment_of_financial_arrangement false false true, candidate_impairment_of_financial_arrangement false true false, candidate_impairment_of_financial_arrangement false true true, candidate_impairment_of_financial_arrangement true false false, candidate_impairment_of_financial_arrangement true false true, candidate_impairment_of_financial_arrangement true true false, candidate_impairment_of_financial_arrangement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba471ccbf76cc0f43e7dbae1a3623705d1eeb824fd64ca8cf1937e3bfaf67c8a

namespace Segment_8df4c3263d551fb6b8aadbc942ad7c3574329cf01e70cab0e0529bb9be41cd6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_from_overestimated_received_benefit (arg_provision_applied arg_sufficiently_certain_to_receive arg_actual_amount_received_more_than_estimated : Bool) : Bool :=
  (arg_provision_applied && arg_sufficiently_certain_to_receive && arg_actual_amount_received_more_than_estimated)
theorem candidate_gain_from_overestimated_received_benefit_has_true_case : candidate_gain_from_overestimated_received_benefit true true true = true := by decide
theorem candidate_gain_from_overestimated_received_benefit_has_false_case : candidate_gain_from_overestimated_received_benefit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_from_overestimated_received_benefit_truth_table :
    [candidate_gain_from_overestimated_received_benefit false false false, candidate_gain_from_overestimated_received_benefit false false true, candidate_gain_from_overestimated_received_benefit false true false, candidate_gain_from_overestimated_received_benefit false true true, candidate_gain_from_overestimated_received_benefit true false false, candidate_gain_from_overestimated_received_benefit true false true, candidate_gain_from_overestimated_received_benefit true true false, candidate_gain_from_overestimated_received_benefit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8df4c3263d551fb6b8aadbc942ad7c3574329cf01e70cab0e0529bb9be41cd6f

namespace Segment_322a58f3cd628a75f8da47737141893b0bac2dc41557dbc1878981e2413be514

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_occurs (arg_financial_benefit_provided arg_financial_benefit_due_to_be_provided arg_right_or_obligation_ceases arg_financial_benefit_is_provided : Bool) : Bool :=
  ((arg_financial_benefit_provided && arg_financial_benefit_due_to_be_provided) || (arg_right_or_obligation_ceases && arg_financial_benefit_is_provided))
theorem candidate_gain_or_loss_occurs_has_true_case : candidate_gain_or_loss_occurs false false true true = true := by decide
theorem candidate_gain_or_loss_occurs_has_false_case : candidate_gain_or_loss_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_occurs_truth_table :
    [candidate_gain_or_loss_occurs false false false false, candidate_gain_or_loss_occurs false false false true, candidate_gain_or_loss_occurs false false true false, candidate_gain_or_loss_occurs false false true true, candidate_gain_or_loss_occurs false true false false, candidate_gain_or_loss_occurs false true false true, candidate_gain_or_loss_occurs false true true false, candidate_gain_or_loss_occurs false true true true, candidate_gain_or_loss_occurs true false false false, candidate_gain_or_loss_occurs true false false true, candidate_gain_or_loss_occurs true false true false, candidate_gain_or_loss_occurs true false true true, candidate_gain_or_loss_occurs true true false false, candidate_gain_or_loss_occurs true true false true, candidate_gain_or_loss_occurs true true true false, candidate_gain_or_loss_occurs true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_322a58f3cd628a75f8da47737141893b0bac2dc41557dbc1878981e2413be514

namespace Segment_e7381c4665be973781a3de729b6b89fc79d23bab428192d1eba519756fa2edb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reassessment_required (arg_material_change_terms_conditions arg_material_change_circumstances : Bool) : Bool :=
  (arg_material_change_terms_conditions && arg_material_change_circumstances)
theorem candidate_reassessment_required_has_true_case : candidate_reassessment_required true true = true := by decide
theorem candidate_reassessment_required_has_false_case : candidate_reassessment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reassessment_required_truth_table :
    [candidate_reassessment_required false false, candidate_reassessment_required false true, candidate_reassessment_required true false, candidate_reassessment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7381c4665be973781a3de729b6b89fc79d23bab428192d1eba519756fa2edb7

namespace Segment_17a0ed759fbabc659eae9ee3353f08ba2012868d146a7d5c2e15e0f390e0b6a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_estimation_required (arg_accruals_method_applies arg_circumstances_affect_amount_or_value arg_circumstances_affect_timing arg_circumstances_not_under_section_230_200 : Bool) : Bool :=
  (arg_accruals_method_applies && arg_circumstances_affect_amount_or_value && arg_circumstances_affect_timing && arg_circumstances_not_under_section_230_200)
theorem candidate_re_estimation_required_has_true_case : candidate_re_estimation_required true true true true = true := by decide
theorem candidate_re_estimation_required_has_false_case : candidate_re_estimation_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_estimation_required_truth_table :
    [candidate_re_estimation_required false false false false, candidate_re_estimation_required false false false true, candidate_re_estimation_required false false true false, candidate_re_estimation_required false false true true, candidate_re_estimation_required false true false false, candidate_re_estimation_required false true false true, candidate_re_estimation_required false true true false, candidate_re_estimation_required false true true true, candidate_re_estimation_required true false false false, candidate_re_estimation_required true false false true, candidate_re_estimation_required true false true false, candidate_re_estimation_required true false true true, candidate_re_estimation_required true true false false, candidate_re_estimation_required true true false true, candidate_re_estimation_required true true true false, candidate_re_estimation_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17a0ed759fbabc659eae9ee3353f08ba2012868d146a7d5c2e15e0f390e0b6a9

namespace Segment_72d8f64897eb2f11e5763bbb9f66eddfa6b7d6bd9f1364e83cd7b9698a208d6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_estimation_due_to_impairment (arg_impairment_of_financial_arrangement arg_impairment_of_financial_asset_or_liability : Bool) : Bool :=
  (arg_impairment_of_financial_arrangement && arg_impairment_of_financial_asset_or_liability)
theorem candidate_re_estimation_due_to_impairment_has_true_case : candidate_re_estimation_due_to_impairment true true = true := by decide
theorem candidate_re_estimation_due_to_impairment_has_false_case : candidate_re_estimation_due_to_impairment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_estimation_due_to_impairment_truth_table :
    [candidate_re_estimation_due_to_impairment false false, candidate_re_estimation_due_to_impairment false true, candidate_re_estimation_due_to_impairment true false, candidate_re_estimation_due_to_impairment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72d8f64897eb2f11e5763bbb9f66eddfa6b7d6bd9f1364e83cd7b9698a208d6c

namespace Segment_205d6cef08c58796e623c8d0636b5c76f40a95d33c521d2db5108ba9b03836c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_estimation_basis (arg_written_off_as_bad_debt arg_right_to_receive_financial_benefit : Bool) : Bool :=
  (arg_written_off_as_bad_debt && arg_right_to_receive_financial_benefit)
theorem candidate_re_estimation_basis_has_true_case : candidate_re_estimation_basis true true = true := by decide
theorem candidate_re_estimation_basis_has_false_case : candidate_re_estimation_basis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_estimation_basis_truth_table :
    [candidate_re_estimation_basis false false, candidate_re_estimation_basis false true, candidate_re_estimation_basis true false, candidate_re_estimation_basis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_205d6cef08c58796e623c8d0636b5c76f40a95d33c521d2db5108ba9b03836c7

namespace Segment_a066967331a20f5135f683b9dd26da7bbdacfcd7ab7a06ce75497cce5a50ccef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_estimation_required (arg_accruals_method_applies arg_balancing_adjustment_made arg_transfer_proportionate_share arg_transfer_right_obligation arg_transfer_proportionate_share_right_obligation : Bool) : Bool :=
  ((arg_accruals_method_applies && arg_balancing_adjustment_made && arg_transfer_proportionate_share) || (arg_accruals_method_applies && arg_balancing_adjustment_made && arg_transfer_right_obligation) || (arg_accruals_method_applies && arg_balancing_adjustment_made && arg_transfer_proportionate_share_right_obligation))
theorem candidate_re_estimation_required_has_true_case : candidate_re_estimation_required true true false false true = true := by decide
theorem candidate_re_estimation_required_has_false_case : candidate_re_estimation_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_estimation_required_truth_table :
    [candidate_re_estimation_required false false false false false, candidate_re_estimation_required false false false false true, candidate_re_estimation_required false false false true false, candidate_re_estimation_required false false false true true, candidate_re_estimation_required false false true false false, candidate_re_estimation_required false false true false true, candidate_re_estimation_required false false true true false, candidate_re_estimation_required false false true true true, candidate_re_estimation_required false true false false false, candidate_re_estimation_required false true false false true, candidate_re_estimation_required false true false true false, candidate_re_estimation_required false true false true true, candidate_re_estimation_required false true true false false, candidate_re_estimation_required false true true false true, candidate_re_estimation_required false true true true false, candidate_re_estimation_required false true true true true, candidate_re_estimation_required true false false false false, candidate_re_estimation_required true false false false true, candidate_re_estimation_required true false false true false, candidate_re_estimation_required true false false true true, candidate_re_estimation_required true false true false false, candidate_re_estimation_required true false true false true, candidate_re_estimation_required true false true true false, candidate_re_estimation_required true false true true true, candidate_re_estimation_required true true false false false, candidate_re_estimation_required true true false false true, candidate_re_estimation_required true true false true false, candidate_re_estimation_required true true false true true, candidate_re_estimation_required true true true false false, candidate_re_estimation_required true true true false true, candidate_re_estimation_required true true true true false, candidate_re_estimation_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a066967331a20f5135f683b9dd26da7bbdacfcd7ab7a06ce75497cce5a50ccef

namespace Segment_273bdc2014aafdf3cf4a2d45ccf9a301a9d164f70767af11e5b7a0a46d2fa19b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_align_tax_treatment (arg_tax_treatment_aligned arg_accounting_treatment_fair_value : Bool) : Bool :=
  (arg_tax_treatment_aligned && arg_accounting_treatment_fair_value)
theorem candidate_gate_align_tax_treatment_has_true_case : candidate_gate_align_tax_treatment true true = true := by decide
theorem candidate_gate_align_tax_treatment_has_false_case : candidate_gate_align_tax_treatment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_align_tax_treatment_truth_table :
    [candidate_gate_align_tax_treatment false false, candidate_gate_align_tax_treatment false true, candidate_gate_align_tax_treatment true false, candidate_gate_align_tax_treatment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_273bdc2014aafdf3cf4a2d45ccf9a301a9d164f70767af11e5b7a0a46d2fa19b

namespace Segment_da8b6d62ba6a1ac8a3ce176329731dd0bae4d5f1af17db70b1dba962c50245db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_financial_report_prepared arg_audited_in_accordance : Bool) : Bool :=
  (arg_financial_report_prepared && arg_audited_in_accordance)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false, candidate_election_eligibility false true, candidate_election_eligibility true false, candidate_election_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da8b6d62ba6a1ac8a3ce176329731dd0bae4d5f1af17db70b1dba962c50245db

namespace Segment_7f347ad4f94299d6bcb7205bbe4484cb5f8f60412d4de8ee2341598b95470749

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_first_year_report_prepared arg_second_year_report_prepared arg_income_year_starts_in_first_year arg_income_year_ends_in_second_year arg_first_year_report_complies arg_first_year_report_audited arg_second_year_report_complies arg_second_year_report_audited : Bool) : Bool :=
  (arg_first_year_report_prepared && arg_second_year_report_prepared && arg_income_year_starts_in_first_year && arg_income_year_ends_in_second_year && arg_first_year_report_complies && arg_first_year_report_audited && arg_second_year_report_complies && arg_second_year_report_audited)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true true true true true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false false, candidate_election_eligibility false false false false false false false true, candidate_election_eligibility false false false false false false true false, candidate_election_eligibility false false false false false false true true, candidate_election_eligibility false false false false false true false false, candidate_election_eligibility false false false false false true false true, candidate_election_eligibility false false false false false true true false, candidate_election_eligibility false false false false false true true true, candidate_election_eligibility false false false false true false false false, candidate_election_eligibility false false false false true false false true, candidate_election_eligibility false false false false true false true false, candidate_election_eligibility false false false false true false true true, candidate_election_eligibility false false false false true true false false, candidate_election_eligibility false false false false true true false true, candidate_election_eligibility false false false false true true true false, candidate_election_eligibility false false false false true true true true, candidate_election_eligibility false false false true false false false false, candidate_election_eligibility false false false true false false false true, candidate_election_eligibility false false false true false false true false, candidate_election_eligibility false false false true false false true true, candidate_election_eligibility false false false true false true false false, candidate_election_eligibility false false false true false true false true, candidate_election_eligibility false false false true false true true false, candidate_election_eligibility false false false true false true true true, candidate_election_eligibility false false false true true false false false, candidate_election_eligibility false false false true true false false true, candidate_election_eligibility false false false true true false true false, candidate_election_eligibility false false false true true false true true, candidate_election_eligibility false false false true true true false false, candidate_election_eligibility false false false true true true false true, candidate_election_eligibility false false false true true true true false, candidate_election_eligibility false false false true true true true true, candidate_election_eligibility false false true false false false false false, candidate_election_eligibility false false true false false false false true, candidate_election_eligibility false false true false false false true false, candidate_election_eligibility false false true false false false true true, candidate_election_eligibility false false true false false true false false, candidate_election_eligibility false false true false false true false true, candidate_election_eligibility false false true false false true true false, candidate_election_eligibility false false true false false true true true, candidate_election_eligibility false false true false true false false false, candidate_election_eligibility false false true false true false false true, candidate_election_eligibility false false true false true false true false, candidate_election_eligibility false false true false true false true true, candidate_election_eligibility false false true false true true false false, candidate_election_eligibility false false true false true true false true, candidate_election_eligibility false false true false true true true false, candidate_election_eligibility false false true false true true true true, candidate_election_eligibility false false true true false false false false, candidate_election_eligibility false false true true false false false true, candidate_election_eligibility false false true true false false true false, candidate_election_eligibility false false true true false false true true, candidate_election_eligibility false false true true false true false false, candidate_election_eligibility false false true true false true false true, candidate_election_eligibility false false true true false true true false, candidate_election_eligibility false false true true false true true true, candidate_election_eligibility false false true true true false false false, candidate_election_eligibility false false true true true false false true, candidate_election_eligibility false false true true true false true false, candidate_election_eligibility false false true true true false true true, candidate_election_eligibility false false true true true true false false, candidate_election_eligibility false false true true true true false true, candidate_election_eligibility false false true true true true true false, candidate_election_eligibility false false true true true true true true, candidate_election_eligibility false true false false false false false false, candidate_election_eligibility false true false false false false false true, candidate_election_eligibility false true false false false false true false, candidate_election_eligibility false true false false false false true true, candidate_election_eligibility false true false false false true false false, candidate_election_eligibility false true false false false true false true, candidate_election_eligibility false true false false false true true false, candidate_election_eligibility false true false false false true true true, candidate_election_eligibility false true false false true false false false, candidate_election_eligibility false true false false true false false true, candidate_election_eligibility false true false false true false true false, candidate_election_eligibility false true false false true false true true, candidate_election_eligibility false true false false true true false false, candidate_election_eligibility false true false false true true false true, candidate_election_eligibility false true false false true true true false, candidate_election_eligibility false true false false true true true true, candidate_election_eligibility false true false true false false false false, candidate_election_eligibility false true false true false false false true, candidate_election_eligibility false true false true false false true false, candidate_election_eligibility false true false true false false true true, candidate_election_eligibility false true false true false true false false, candidate_election_eligibility false true false true false true false true, candidate_election_eligibility false true false true false true true false, candidate_election_eligibility false true false true false true true true, candidate_election_eligibility false true false true true false false false, candidate_election_eligibility false true false true true false false true, candidate_election_eligibility false true false true true false true false, candidate_election_eligibility false true false true true false true true, candidate_election_eligibility false true false true true true false false, candidate_election_eligibility false true false true true true false true, candidate_election_eligibility false true false true true true true false, candidate_election_eligibility false true false true true true true true, candidate_election_eligibility false true true false false false false false, candidate_election_eligibility false true true false false false false true, candidate_election_eligibility false true true false false false true false, candidate_election_eligibility false true true false false false true true, candidate_election_eligibility false true true false false true false false, candidate_election_eligibility false true true false false true false true, candidate_election_eligibility false true true false false true true false, candidate_election_eligibility false true true false false true true true, candidate_election_eligibility false true true false true false false false, candidate_election_eligibility false true true false true false false true, candidate_election_eligibility false true true false true false true false, candidate_election_eligibility false true true false true false true true, candidate_election_eligibility false true true false true true false false, candidate_election_eligibility false true true false true true false true, candidate_election_eligibility false true true false true true true false, candidate_election_eligibility false true true false true true true true, candidate_election_eligibility false true true true false false false false, candidate_election_eligibility false true true true false false false true, candidate_election_eligibility false true true true false false true false, candidate_election_eligibility false true true true false false true true, candidate_election_eligibility false true true true false true false false, candidate_election_eligibility false true true true false true false true, candidate_election_eligibility false true true true false true true false, candidate_election_eligibility false true true true false true true true, candidate_election_eligibility false true true true true false false false, candidate_election_eligibility false true true true true false false true, candidate_election_eligibility false true true true true false true false, candidate_election_eligibility false true true true true false true true, candidate_election_eligibility false true true true true true false false, candidate_election_eligibility false true true true true true false true, candidate_election_eligibility false true true true true true true false, candidate_election_eligibility false true true true true true true true, candidate_election_eligibility true false false false false false false false, candidate_election_eligibility true false false false false false false true, candidate_election_eligibility true false false false false false true false, candidate_election_eligibility true false false false false false true true, candidate_election_eligibility true false false false false true false false, candidate_election_eligibility true false false false false true false true, candidate_election_eligibility true false false false false true true false, candidate_election_eligibility true false false false false true true true, candidate_election_eligibility true false false false true false false false, candidate_election_eligibility true false false false true false false true, candidate_election_eligibility true false false false true false true false, candidate_election_eligibility true false false false true false true true, candidate_election_eligibility true false false false true true false false, candidate_election_eligibility true false false false true true false true, candidate_election_eligibility true false false false true true true false, candidate_election_eligibility true false false false true true true true, candidate_election_eligibility true false false true false false false false, candidate_election_eligibility true false false true false false false true, candidate_election_eligibility true false false true false false true false, candidate_election_eligibility true false false true false false true true, candidate_election_eligibility true false false true false true false false, candidate_election_eligibility true false false true false true false true, candidate_election_eligibility true false false true false true true false, candidate_election_eligibility true false false true false true true true, candidate_election_eligibility true false false true true false false false, candidate_election_eligibility true false false true true false false true, candidate_election_eligibility true false false true true false true false, candidate_election_eligibility true false false true true false true true, candidate_election_eligibility true false false true true true false false, candidate_election_eligibility true false false true true true false true, candidate_election_eligibility true false false true true true true false, candidate_election_eligibility true false false true true true true true, candidate_election_eligibility true false true false false false false false, candidate_election_eligibility true false true false false false false true, candidate_election_eligibility true false true false false false true false, candidate_election_eligibility true false true false false false true true, candidate_election_eligibility true false true false false true false false, candidate_election_eligibility true false true false false true false true, candidate_election_eligibility true false true false false true true false, candidate_election_eligibility true false true false false true true true, candidate_election_eligibility true false true false true false false false, candidate_election_eligibility true false true false true false false true, candidate_election_eligibility true false true false true false true false, candidate_election_eligibility true false true false true false true true, candidate_election_eligibility true false true false true true false false, candidate_election_eligibility true false true false true true false true, candidate_election_eligibility true false true false true true true false, candidate_election_eligibility true false true false true true true true, candidate_election_eligibility true false true true false false false false, candidate_election_eligibility true false true true false false false true, candidate_election_eligibility true false true true false false true false, candidate_election_eligibility true false true true false false true true, candidate_election_eligibility true false true true false true false false, candidate_election_eligibility true false true true false true false true, candidate_election_eligibility true false true true false true true false, candidate_election_eligibility true false true true false true true true, candidate_election_eligibility true false true true true false false false, candidate_election_eligibility true false true true true false false true, candidate_election_eligibility true false true true true false true false, candidate_election_eligibility true false true true true false true true, candidate_election_eligibility true false true true true true false false, candidate_election_eligibility true false true true true true false true, candidate_election_eligibility true false true true true true true false, candidate_election_eligibility true false true true true true true true, candidate_election_eligibility true true false false false false false false, candidate_election_eligibility true true false false false false false true, candidate_election_eligibility true true false false false false true false, candidate_election_eligibility true true false false false false true true, candidate_election_eligibility true true false false false true false false, candidate_election_eligibility true true false false false true false true, candidate_election_eligibility true true false false false true true false, candidate_election_eligibility true true false false false true true true, candidate_election_eligibility true true false false true false false false, candidate_election_eligibility true true false false true false false true, candidate_election_eligibility true true false false true false true false, candidate_election_eligibility true true false false true false true true, candidate_election_eligibility true true false false true true false false, candidate_election_eligibility true true false false true true false true, candidate_election_eligibility true true false false true true true false, candidate_election_eligibility true true false false true true true true, candidate_election_eligibility true true false true false false false false, candidate_election_eligibility true true false true false false false true, candidate_election_eligibility true true false true false false true false, candidate_election_eligibility true true false true false false true true, candidate_election_eligibility true true false true false true false false, candidate_election_eligibility true true false true false true false true, candidate_election_eligibility true true false true false true true false, candidate_election_eligibility true true false true false true true true, candidate_election_eligibility true true false true true false false false, candidate_election_eligibility true true false true true false false true, candidate_election_eligibility true true false true true false true false, candidate_election_eligibility true true false true true false true true, candidate_election_eligibility true true false true true true false false, candidate_election_eligibility true true false true true true false true, candidate_election_eligibility true true false true true true true false, candidate_election_eligibility true true false true true true true true, candidate_election_eligibility true true true false false false false false, candidate_election_eligibility true true true false false false false true, candidate_election_eligibility true true true false false false true false, candidate_election_eligibility true true true false false false true true, candidate_election_eligibility true true true false false true false false, candidate_election_eligibility true true true false false true false true, candidate_election_eligibility true true true false false true true false, candidate_election_eligibility true true true false false true true true, candidate_election_eligibility true true true false true false false false, candidate_election_eligibility true true true false true false false true, candidate_election_eligibility true true true false true false true false, candidate_election_eligibility true true true false true false true true, candidate_election_eligibility true true true false true true false false, candidate_election_eligibility true true true false true true false true, candidate_election_eligibility true true true false true true true false, candidate_election_eligibility true true true false true true true true, candidate_election_eligibility true true true true false false false false, candidate_election_eligibility true true true true false false false true, candidate_election_eligibility true true true true false false true false, candidate_election_eligibility true true true true false false true true, candidate_election_eligibility true true true true false true false false, candidate_election_eligibility true true true true false true false true, candidate_election_eligibility true true true true false true true false, candidate_election_eligibility true true true true false true true true, candidate_election_eligibility true true true true true false false false, candidate_election_eligibility true true true true true false false true, candidate_election_eligibility true true true true true false true false, candidate_election_eligibility true true true true true false true true, candidate_election_eligibility true true true true true true false false, candidate_election_eligibility true true true true true true false true, candidate_election_eligibility true true true true true true true false, candidate_election_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f347ad4f94299d6bcb7205bbe4484cb5f8f60412d4de8ee2341598b95470749

namespace Segment_86fda8dc54b4ca908a95cb7fa0aa94b84bc53497ed492f2e3e94b47e46c8acfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_value_election_applies (arg_division_230_financial_arrangements arg_audited_or_required_to_be_audited arg_accounting_principles_or_comparable_standards arg_start_in_income_year_or_later : Bool) : Bool :=
  (arg_division_230_financial_arrangements && arg_audited_or_required_to_be_audited && arg_accounting_principles_or_comparable_standards && arg_start_in_income_year_or_later)
theorem candidate_fair_value_election_applies_has_true_case : candidate_fair_value_election_applies true true true true = true := by decide
theorem candidate_fair_value_election_applies_has_false_case : candidate_fair_value_election_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fair_value_election_applies_truth_table :
    [candidate_fair_value_election_applies false false false false, candidate_fair_value_election_applies false false false true, candidate_fair_value_election_applies false false true false, candidate_fair_value_election_applies false false true true, candidate_fair_value_election_applies false true false false, candidate_fair_value_election_applies false true false true, candidate_fair_value_election_applies false true true false, candidate_fair_value_election_applies false true true true, candidate_fair_value_election_applies true false false false, candidate_fair_value_election_applies true false false true, candidate_fair_value_election_applies true false true false, candidate_fair_value_election_applies true false true true, candidate_fair_value_election_applies true true false false, candidate_fair_value_election_applies true true false true, candidate_fair_value_election_applies true true true false, candidate_fair_value_election_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86fda8dc54b4ca908a95cb7fa0aa94b84bc53497ed492f2e3e94b47e46c8acfc

namespace Segment_5ffad0f803f8af341cf3066e569a94ddbc37bb9cd8b85dfe93fce9b728f91cd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_recognised (arg_principles_or_standards_require_recognition arg_fair_value_election_applies arg_arrangement_not_intra_group arg_arrangement_between_separate_entities : Bool) : Bool :=
  ((arg_principles_or_standards_require_recognition && arg_fair_value_election_applies && arg_arrangement_not_intra_group) || (arg_fair_value_election_applies && arg_arrangement_between_separate_entities))
theorem candidate_gain_or_loss_recognised_has_true_case : candidate_gain_or_loss_recognised false true false true = true := by decide
theorem candidate_gain_or_loss_recognised_has_false_case : candidate_gain_or_loss_recognised false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_recognised_truth_table :
    [candidate_gain_or_loss_recognised false false false false, candidate_gain_or_loss_recognised false false false true, candidate_gain_or_loss_recognised false false true false, candidate_gain_or_loss_recognised false false true true, candidate_gain_or_loss_recognised false true false false, candidate_gain_or_loss_recognised false true false true, candidate_gain_or_loss_recognised false true true false, candidate_gain_or_loss_recognised false true true true, candidate_gain_or_loss_recognised true false false false, candidate_gain_or_loss_recognised true false false true, candidate_gain_or_loss_recognised true false true false, candidate_gain_or_loss_recognised true false true true, candidate_gain_or_loss_recognised true true false false, candidate_gain_or_loss_recognised true true false true, candidate_gain_or_loss_recognised true true true false, candidate_gain_or_loss_recognised true true true true] = [false, false, false, false, false, true, false, true, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5ffad0f803f8af341cf3066e569a94ddbc37bb9cd8b85dfe93fce9b728f91cd1

namespace Segment_6f131ae65071f0ddfd605893fbc3bf26b7b571dfddf05158ae6f7473790a3489

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_arrangement_split_applies (arg_asset_liability_mentioned arg_fair_value_election_applies : Bool) : Bool :=
  (arg_asset_liability_mentioned && arg_fair_value_election_applies)
theorem candidate_financial_arrangement_split_applies_has_true_case : candidate_financial_arrangement_split_applies true true = true := by decide
theorem candidate_financial_arrangement_split_applies_has_false_case : candidate_financial_arrangement_split_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_arrangement_split_applies_truth_table :
    [candidate_financial_arrangement_split_applies false false, candidate_financial_arrangement_split_applies false true, candidate_financial_arrangement_split_applies true false, candidate_financial_arrangement_split_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f131ae65071f0ddfd605893fbc3bf26b7b571dfddf05158ae6f7473790a3489

namespace Segment_018df13de49f33d07ccb156c48bf84338e81569a1fb1d86f79ca5ef0e5bafcc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_eligible_for_election arg_arrangement_satisfies_requirements : Bool) : Bool :=
  ((!arg_eligible_for_election) && (!arg_arrangement_satisfies_requirements))
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply false false = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_018df13de49f33d07ccb156c48bf84338e81569a1fb1d86f79ca5ef0e5bafcc9

namespace Segment_4d382cd77f71faef4ea9da9d6afabc3edc0b00ac49fcc0571e4b3d4606a0bfa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_election_ceases_to_apply : Bool) : Bool :=
  arg_election_ceases_to_apply
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false, candidate_election_ceases_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d382cd77f71faef4ea9da9d6afabc3edc0b00ac49fcc0571e4b3d4606a0bfa5

namespace Segment_6d659acb7caa2e6c6122cbd9b7093d22af960ed15ce281983d294f6fa2788527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_alignment_allowed arg_inappropriate_tax_benefit_prevented : Bool) : Bool :=
  ((arg_alignment_allowed && arg_inappropriate_tax_benefit_prevented) || (arg_alignment_allowed && arg_inappropriate_tax_benefit_prevented))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d659acb7caa2e6c6122cbd9b7093d22af960ed15ce281983d294f6fa2788527

namespace Segment_f0001cd5e0f269d1856de916cf8980949d759a013c7b12341a438f771c2f66a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_election (arg_prepare_financial_report arg_audited_financial_report : Bool) : Bool :=
  (arg_prepare_financial_report && arg_audited_financial_report)
theorem candidate_can_make_election_has_true_case : candidate_can_make_election true true = true := by decide
theorem candidate_can_make_election_has_false_case : candidate_can_make_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_election_truth_table :
    [candidate_can_make_election false false, candidate_can_make_election false true, candidate_can_make_election true false, candidate_can_make_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0001cd5e0f269d1856de916cf8980949d759a013c7b12341a438f771c2f66a3

namespace Segment_d48fc579b10f7a78ff0b7003fe4d66a689e23b539087899b06034c7c0d3f6788

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_first_year_report_prepared arg_second_year_report_prepared arg_income_year_starts_in_first_year arg_income_year_ends_in_second_year arg_first_year_report_complies_with_230_255_2_a arg_second_year_report_complies_with_230_255_2_a arg_first_year_report_audited_with_230_255_2_b arg_second_year_report_audited_with_230_255_2_b : Bool) : Bool :=
  (arg_first_year_report_prepared && arg_second_year_report_prepared && arg_income_year_starts_in_first_year && arg_income_year_ends_in_second_year && arg_first_year_report_complies_with_230_255_2_a && arg_second_year_report_complies_with_230_255_2_a && arg_first_year_report_audited_with_230_255_2_b && arg_second_year_report_audited_with_230_255_2_b)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true true true true true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false false, candidate_election_eligibility false false false false false false false true, candidate_election_eligibility false false false false false false true false, candidate_election_eligibility false false false false false false true true, candidate_election_eligibility false false false false false true false false, candidate_election_eligibility false false false false false true false true, candidate_election_eligibility false false false false false true true false, candidate_election_eligibility false false false false false true true true, candidate_election_eligibility false false false false true false false false, candidate_election_eligibility false false false false true false false true, candidate_election_eligibility false false false false true false true false, candidate_election_eligibility false false false false true false true true, candidate_election_eligibility false false false false true true false false, candidate_election_eligibility false false false false true true false true, candidate_election_eligibility false false false false true true true false, candidate_election_eligibility false false false false true true true true, candidate_election_eligibility false false false true false false false false, candidate_election_eligibility false false false true false false false true, candidate_election_eligibility false false false true false false true false, candidate_election_eligibility false false false true false false true true, candidate_election_eligibility false false false true false true false false, candidate_election_eligibility false false false true false true false true, candidate_election_eligibility false false false true false true true false, candidate_election_eligibility false false false true false true true true, candidate_election_eligibility false false false true true false false false, candidate_election_eligibility false false false true true false false true, candidate_election_eligibility false false false true true false true false, candidate_election_eligibility false false false true true false true true, candidate_election_eligibility false false false true true true false false, candidate_election_eligibility false false false true true true false true, candidate_election_eligibility false false false true true true true false, candidate_election_eligibility false false false true true true true true, candidate_election_eligibility false false true false false false false false, candidate_election_eligibility false false true false false false false true, candidate_election_eligibility false false true false false false true false, candidate_election_eligibility false false true false false false true true, candidate_election_eligibility false false true false false true false false, candidate_election_eligibility false false true false false true false true, candidate_election_eligibility false false true false false true true false, candidate_election_eligibility false false true false false true true true, candidate_election_eligibility false false true false true false false false, candidate_election_eligibility false false true false true false false true, candidate_election_eligibility false false true false true false true false, candidate_election_eligibility false false true false true false true true, candidate_election_eligibility false false true false true true false false, candidate_election_eligibility false false true false true true false true, candidate_election_eligibility false false true false true true true false, candidate_election_eligibility false false true false true true true true, candidate_election_eligibility false false true true false false false false, candidate_election_eligibility false false true true false false false true, candidate_election_eligibility false false true true false false true false, candidate_election_eligibility false false true true false false true true, candidate_election_eligibility false false true true false true false false, candidate_election_eligibility false false true true false true false true, candidate_election_eligibility false false true true false true true false, candidate_election_eligibility false false true true false true true true, candidate_election_eligibility false false true true true false false false, candidate_election_eligibility false false true true true false false true, candidate_election_eligibility false false true true true false true false, candidate_election_eligibility false false true true true false true true, candidate_election_eligibility false false true true true true false false, candidate_election_eligibility false false true true true true false true, candidate_election_eligibility false false true true true true true false, candidate_election_eligibility false false true true true true true true, candidate_election_eligibility false true false false false false false false, candidate_election_eligibility false true false false false false false true, candidate_election_eligibility false true false false false false true false, candidate_election_eligibility false true false false false false true true, candidate_election_eligibility false true false false false true false false, candidate_election_eligibility false true false false false true false true, candidate_election_eligibility false true false false false true true false, candidate_election_eligibility false true false false false true true true, candidate_election_eligibility false true false false true false false false, candidate_election_eligibility false true false false true false false true, candidate_election_eligibility false true false false true false true false, candidate_election_eligibility false true false false true false true true, candidate_election_eligibility false true false false true true false false, candidate_election_eligibility false true false false true true false true, candidate_election_eligibility false true false false true true true false, candidate_election_eligibility false true false false true true true true, candidate_election_eligibility false true false true false false false false, candidate_election_eligibility false true false true false false false true, candidate_election_eligibility false true false true false false true false, candidate_election_eligibility false true false true false false true true, candidate_election_eligibility false true false true false true false false, candidate_election_eligibility false true false true false true false true, candidate_election_eligibility false true false true false true true false, candidate_election_eligibility false true false true false true true true, candidate_election_eligibility false true false true true false false false, candidate_election_eligibility false true false true true false false true, candidate_election_eligibility false true false true true false true false, candidate_election_eligibility false true false true true false true true, candidate_election_eligibility false true false true true true false false, candidate_election_eligibility false true false true true true false true, candidate_election_eligibility false true false true true true true false, candidate_election_eligibility false true false true true true true true, candidate_election_eligibility false true true false false false false false, candidate_election_eligibility false true true false false false false true, candidate_election_eligibility false true true false false false true false, candidate_election_eligibility false true true false false false true true, candidate_election_eligibility false true true false false true false false, candidate_election_eligibility false true true false false true false true, candidate_election_eligibility false true true false false true true false, candidate_election_eligibility false true true false false true true true, candidate_election_eligibility false true true false true false false false, candidate_election_eligibility false true true false true false false true, candidate_election_eligibility false true true false true false true false, candidate_election_eligibility false true true false true false true true, candidate_election_eligibility false true true false true true false false, candidate_election_eligibility false true true false true true false true, candidate_election_eligibility false true true false true true true false, candidate_election_eligibility false true true false true true true true, candidate_election_eligibility false true true true false false false false, candidate_election_eligibility false true true true false false false true, candidate_election_eligibility false true true true false false true false, candidate_election_eligibility false true true true false false true true, candidate_election_eligibility false true true true false true false false, candidate_election_eligibility false true true true false true false true, candidate_election_eligibility false true true true false true true false, candidate_election_eligibility false true true true false true true true, candidate_election_eligibility false true true true true false false false, candidate_election_eligibility false true true true true false false true, candidate_election_eligibility false true true true true false true false, candidate_election_eligibility false true true true true false true true, candidate_election_eligibility false true true true true true false false, candidate_election_eligibility false true true true true true false true, candidate_election_eligibility false true true true true true true false, candidate_election_eligibility false true true true true true true true, candidate_election_eligibility true false false false false false false false, candidate_election_eligibility true false false false false false false true, candidate_election_eligibility true false false false false false true false, candidate_election_eligibility true false false false false false true true, candidate_election_eligibility true false false false false true false false, candidate_election_eligibility true false false false false true false true, candidate_election_eligibility true false false false false true true false, candidate_election_eligibility true false false false false true true true, candidate_election_eligibility true false false false true false false false, candidate_election_eligibility true false false false true false false true, candidate_election_eligibility true false false false true false true false, candidate_election_eligibility true false false false true false true true, candidate_election_eligibility true false false false true true false false, candidate_election_eligibility true false false false true true false true, candidate_election_eligibility true false false false true true true false, candidate_election_eligibility true false false false true true true true, candidate_election_eligibility true false false true false false false false, candidate_election_eligibility true false false true false false false true, candidate_election_eligibility true false false true false false true false, candidate_election_eligibility true false false true false false true true, candidate_election_eligibility true false false true false true false false, candidate_election_eligibility true false false true false true false true, candidate_election_eligibility true false false true false true true false, candidate_election_eligibility true false false true false true true true, candidate_election_eligibility true false false true true false false false, candidate_election_eligibility true false false true true false false true, candidate_election_eligibility true false false true true false true false, candidate_election_eligibility true false false true true false true true, candidate_election_eligibility true false false true true true false false, candidate_election_eligibility true false false true true true false true, candidate_election_eligibility true false false true true true true false, candidate_election_eligibility true false false true true true true true, candidate_election_eligibility true false true false false false false false, candidate_election_eligibility true false true false false false false true, candidate_election_eligibility true false true false false false true false, candidate_election_eligibility true false true false false false true true, candidate_election_eligibility true false true false false true false false, candidate_election_eligibility true false true false false true false true, candidate_election_eligibility true false true false false true true false, candidate_election_eligibility true false true false false true true true, candidate_election_eligibility true false true false true false false false, candidate_election_eligibility true false true false true false false true, candidate_election_eligibility true false true false true false true false, candidate_election_eligibility true false true false true false true true, candidate_election_eligibility true false true false true true false false, candidate_election_eligibility true false true false true true false true, candidate_election_eligibility true false true false true true true false, candidate_election_eligibility true false true false true true true true, candidate_election_eligibility true false true true false false false false, candidate_election_eligibility true false true true false false false true, candidate_election_eligibility true false true true false false true false, candidate_election_eligibility true false true true false false true true, candidate_election_eligibility true false true true false true false false, candidate_election_eligibility true false true true false true false true, candidate_election_eligibility true false true true false true true false, candidate_election_eligibility true false true true false true true true, candidate_election_eligibility true false true true true false false false, candidate_election_eligibility true false true true true false false true, candidate_election_eligibility true false true true true false true false, candidate_election_eligibility true false true true true false true true, candidate_election_eligibility true false true true true true false false, candidate_election_eligibility true false true true true true false true, candidate_election_eligibility true false true true true true true false, candidate_election_eligibility true false true true true true true true, candidate_election_eligibility true true false false false false false false, candidate_election_eligibility true true false false false false false true, candidate_election_eligibility true true false false false false true false, candidate_election_eligibility true true false false false false true true, candidate_election_eligibility true true false false false true false false, candidate_election_eligibility true true false false false true false true, candidate_election_eligibility true true false false false true true false, candidate_election_eligibility true true false false false true true true, candidate_election_eligibility true true false false true false false false, candidate_election_eligibility true true false false true false false true, candidate_election_eligibility true true false false true false true false, candidate_election_eligibility true true false false true false true true, candidate_election_eligibility true true false false true true false false, candidate_election_eligibility true true false false true true false true, candidate_election_eligibility true true false false true true true false, candidate_election_eligibility true true false false true true true true, candidate_election_eligibility true true false true false false false false, candidate_election_eligibility true true false true false false false true, candidate_election_eligibility true true false true false false true false, candidate_election_eligibility true true false true false false true true, candidate_election_eligibility true true false true false true false false, candidate_election_eligibility true true false true false true false true, candidate_election_eligibility true true false true false true true false, candidate_election_eligibility true true false true false true true true, candidate_election_eligibility true true false true true false false false, candidate_election_eligibility true true false true true false false true, candidate_election_eligibility true true false true true false true false, candidate_election_eligibility true true false true true false true true, candidate_election_eligibility true true false true true true false false, candidate_election_eligibility true true false true true true false true, candidate_election_eligibility true true false true true true true false, candidate_election_eligibility true true false true true true true true, candidate_election_eligibility true true true false false false false false, candidate_election_eligibility true true true false false false false true, candidate_election_eligibility true true true false false false true false, candidate_election_eligibility true true true false false false true true, candidate_election_eligibility true true true false false true false false, candidate_election_eligibility true true true false false true false true, candidate_election_eligibility true true true false false true true false, candidate_election_eligibility true true true false false true true true, candidate_election_eligibility true true true false true false false false, candidate_election_eligibility true true true false true false false true, candidate_election_eligibility true true true false true false true false, candidate_election_eligibility true true true false true false true true, candidate_election_eligibility true true true false true true false false, candidate_election_eligibility true true true false true true false true, candidate_election_eligibility true true true false true true true false, candidate_election_eligibility true true true false true true true true, candidate_election_eligibility true true true true false false false false, candidate_election_eligibility true true true true false false false true, candidate_election_eligibility true true true true false false true false, candidate_election_eligibility true true true true false false true true, candidate_election_eligibility true true true true false true false false, candidate_election_eligibility true true true true false true false true, candidate_election_eligibility true true true true false true true false, candidate_election_eligibility true true true true false true true true, candidate_election_eligibility true true true true true false false false, candidate_election_eligibility true true true true true false false true, candidate_election_eligibility true true true true true false true false, candidate_election_eligibility true true true true true false true true, candidate_election_eligibility true true true true true true false false, candidate_election_eligibility true true true true true true false true, candidate_election_eligibility true true true true true true true false, candidate_election_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d48fc579b10f7a78ff0b7003fe4d66a689e23b539087899b06034c7c0d3f6788

namespace Segment_673021973301407c0bffebed628abba6c9514e277cd0711596772be1b5cd1145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_applies (arg_is_division_230_financial_arrangement arg_is_audited_or_required_to_be_audited arg_complies_with_aasb_121_or_prescribed_standard arg_start_in_income_year_or_later : Bool) : Bool :=
  (arg_is_division_230_financial_arrangement && arg_is_audited_or_required_to_be_audited && arg_complies_with_aasb_121_or_prescribed_standard && arg_start_in_income_year_or_later)
theorem candidate_election_applies_has_true_case : candidate_election_applies true true true true = true := by decide
theorem candidate_election_applies_has_false_case : candidate_election_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_applies_truth_table :
    [candidate_election_applies false false false false, candidate_election_applies false false false true, candidate_election_applies false false true false, candidate_election_applies false false true true, candidate_election_applies false true false false, candidate_election_applies false true false true, candidate_election_applies false true true false, candidate_election_applies false true true true, candidate_election_applies true false false false, candidate_election_applies true false false true, candidate_election_applies true false true false, candidate_election_applies true false true true, candidate_election_applies true true false false, candidate_election_applies true true false true, candidate_election_applies true true true false, candidate_election_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_673021973301407c0bffebed628abba6c9514e277cd0711596772be1b5cd1145

namespace Segment_f5bdf1c0c6360b16c418d9dc1a0f3ff957949999333a07beece10292fd35fe5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_after_arrangement_started (arg_election_made arg_arrangement_started : Bool) : Bool :=
  ((arg_election_made && arg_arrangement_started) || (arg_election_made && arg_arrangement_started))
theorem candidate_election_made_after_arrangement_started_has_true_case : candidate_election_made_after_arrangement_started true true = true := by decide
theorem candidate_election_made_after_arrangement_started_has_false_case : candidate_election_made_after_arrangement_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_after_arrangement_started_truth_table :
    [candidate_election_made_after_arrangement_started false false, candidate_election_made_after_arrangement_started false true, candidate_election_made_after_arrangement_started true false, candidate_election_made_after_arrangement_started true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5bdf1c0c6360b16c418d9dc1a0f3ff957949999333a07beece10292fd35fe5c

namespace Segment_72b3963d85d44643426fba3b56d018d4b18e0253a1e6eb90d294021fdf100c71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_requirement_satisfied_230_265_1_b arg_requirement_satisfied_230_265_1_c : Bool) : Bool :=
  ((!arg_requirement_satisfied_230_265_1_b) && (!arg_requirement_satisfied_230_265_1_c))
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply false false = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_72b3963d85d44643426fba3b56d018d4b18e0253a1e6eb90d294021fdf100c71

namespace Segment_ae3013604ff4edd13bd506daa1ae1d0c021ac3146e8ecdb8f7c4873690f2aa0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_election_ceases_to_have_effect arg_election_ceases_to_apply : Bool) : Bool :=
  ((arg_election_ceases_to_have_effect && arg_election_ceases_to_apply) || (arg_election_ceases_to_have_effect && arg_election_ceases_to_apply))
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply true true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae3013604ff4edd13bd506daa1ae1d0c021ac3146e8ecdb8f7c4873690f2aa0d

namespace Segment_f12ce8faeb512587d35d077ce3dad145d750d3e180c9d95ae864d3f6f49801e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_object_a arg_object_b : Bool) : Bool :=
  ((arg_object_a && arg_object_b) || (arg_object_a && arg_object_b))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f12ce8faeb512587d35d077ce3dad145d750d3e180c9d95ae864d3f6f49801e7

namespace Segment_e182b257a1771e11df91a5829ee73b6d3c11c258180446240685446800ea398e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hedging_financial_arrangement_election_applies (arg_hedging_financial_arrangement_election_applies : Bool) : Bool :=
  (arg_hedging_financial_arrangement_election_applies || arg_hedging_financial_arrangement_election_applies)
theorem candidate_hedging_financial_arrangement_election_applies_has_true_case : candidate_hedging_financial_arrangement_election_applies true = true := by decide
theorem candidate_hedging_financial_arrangement_election_applies_has_false_case : candidate_hedging_financial_arrangement_election_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hedging_financial_arrangement_election_applies_truth_table :
    [candidate_hedging_financial_arrangement_election_applies false, candidate_hedging_financial_arrangement_election_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e182b257a1771e11df91a5829ee73b6d3c11c258180446240685446800ea398e

namespace Segment_05707d89833bf656987250506592eee62cfb1abeec58b0e46c482ab9d3264e70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hedging_financial_arrangement_election_applies (arg_hedging_financial_arrangement_election_applies : Bool) : Bool :=
  arg_hedging_financial_arrangement_election_applies
theorem candidate_hedging_financial_arrangement_election_applies_has_true_case : candidate_hedging_financial_arrangement_election_applies true = true := by decide
theorem candidate_hedging_financial_arrangement_election_applies_has_false_case : candidate_hedging_financial_arrangement_election_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hedging_financial_arrangement_election_applies_truth_table :
    [candidate_hedging_financial_arrangement_election_applies false, candidate_hedging_financial_arrangement_election_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05707d89833bf656987250506592eee62cfb1abeec58b0e46c482ab9d3264e70

namespace Segment_0ef7689fbc50d1137cf424253ac258d3ea1d061f5657b86a86ceb5d23ffd2007

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_hedging_election (arg_prepare_financial_report arg_audited_financial_report : Bool) : Bool :=
  (arg_prepare_financial_report && arg_audited_financial_report)
theorem candidate_can_make_hedging_election_has_true_case : candidate_can_make_hedging_election true true = true := by decide
theorem candidate_can_make_hedging_election_has_false_case : candidate_can_make_hedging_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_hedging_election_truth_table :
    [candidate_can_make_hedging_election false false, candidate_can_make_hedging_election false true, candidate_can_make_hedging_election true false, candidate_can_make_hedging_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ef7689fbc50d1137cf424253ac258d3ea1d061f5657b86a86ceb5d23ffd2007

namespace Segment_411af374ead1cf38f872e491e5d68add3aba3e9fc542cdd0a650f0ae75eec9e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_first_year_report_prepared arg_second_year_report_prepared arg_income_year_starts_in_first_year arg_income_year_ends_in_second_year arg_first_year_report_complies_with_230_315_2_a arg_second_year_report_complies_with_230_315_2_a arg_first_year_report_audited_per_230_315_2_b arg_second_year_report_audited_per_230_315_2_b : Bool) : Bool :=
  (arg_first_year_report_prepared && arg_second_year_report_prepared && arg_income_year_starts_in_first_year && arg_income_year_ends_in_second_year && arg_first_year_report_complies_with_230_315_2_a && arg_second_year_report_complies_with_230_315_2_a && arg_first_year_report_audited_per_230_315_2_b && arg_second_year_report_audited_per_230_315_2_b)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true true true true true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false false, candidate_election_eligibility false false false false false false false true, candidate_election_eligibility false false false false false false true false, candidate_election_eligibility false false false false false false true true, candidate_election_eligibility false false false false false true false false, candidate_election_eligibility false false false false false true false true, candidate_election_eligibility false false false false false true true false, candidate_election_eligibility false false false false false true true true, candidate_election_eligibility false false false false true false false false, candidate_election_eligibility false false false false true false false true, candidate_election_eligibility false false false false true false true false, candidate_election_eligibility false false false false true false true true, candidate_election_eligibility false false false false true true false false, candidate_election_eligibility false false false false true true false true, candidate_election_eligibility false false false false true true true false, candidate_election_eligibility false false false false true true true true, candidate_election_eligibility false false false true false false false false, candidate_election_eligibility false false false true false false false true, candidate_election_eligibility false false false true false false true false, candidate_election_eligibility false false false true false false true true, candidate_election_eligibility false false false true false true false false, candidate_election_eligibility false false false true false true false true, candidate_election_eligibility false false false true false true true false, candidate_election_eligibility false false false true false true true true, candidate_election_eligibility false false false true true false false false, candidate_election_eligibility false false false true true false false true, candidate_election_eligibility false false false true true false true false, candidate_election_eligibility false false false true true false true true, candidate_election_eligibility false false false true true true false false, candidate_election_eligibility false false false true true true false true, candidate_election_eligibility false false false true true true true false, candidate_election_eligibility false false false true true true true true, candidate_election_eligibility false false true false false false false false, candidate_election_eligibility false false true false false false false true, candidate_election_eligibility false false true false false false true false, candidate_election_eligibility false false true false false false true true, candidate_election_eligibility false false true false false true false false, candidate_election_eligibility false false true false false true false true, candidate_election_eligibility false false true false false true true false, candidate_election_eligibility false false true false false true true true, candidate_election_eligibility false false true false true false false false, candidate_election_eligibility false false true false true false false true, candidate_election_eligibility false false true false true false true false, candidate_election_eligibility false false true false true false true true, candidate_election_eligibility false false true false true true false false, candidate_election_eligibility false false true false true true false true, candidate_election_eligibility false false true false true true true false, candidate_election_eligibility false false true false true true true true, candidate_election_eligibility false false true true false false false false, candidate_election_eligibility false false true true false false false true, candidate_election_eligibility false false true true false false true false, candidate_election_eligibility false false true true false false true true, candidate_election_eligibility false false true true false true false false, candidate_election_eligibility false false true true false true false true, candidate_election_eligibility false false true true false true true false, candidate_election_eligibility false false true true false true true true, candidate_election_eligibility false false true true true false false false, candidate_election_eligibility false false true true true false false true, candidate_election_eligibility false false true true true false true false, candidate_election_eligibility false false true true true false true true, candidate_election_eligibility false false true true true true false false, candidate_election_eligibility false false true true true true false true, candidate_election_eligibility false false true true true true true false, candidate_election_eligibility false false true true true true true true, candidate_election_eligibility false true false false false false false false, candidate_election_eligibility false true false false false false false true, candidate_election_eligibility false true false false false false true false, candidate_election_eligibility false true false false false false true true, candidate_election_eligibility false true false false false true false false, candidate_election_eligibility false true false false false true false true, candidate_election_eligibility false true false false false true true false, candidate_election_eligibility false true false false false true true true, candidate_election_eligibility false true false false true false false false, candidate_election_eligibility false true false false true false false true, candidate_election_eligibility false true false false true false true false, candidate_election_eligibility false true false false true false true true, candidate_election_eligibility false true false false true true false false, candidate_election_eligibility false true false false true true false true, candidate_election_eligibility false true false false true true true false, candidate_election_eligibility false true false false true true true true, candidate_election_eligibility false true false true false false false false, candidate_election_eligibility false true false true false false false true, candidate_election_eligibility false true false true false false true false, candidate_election_eligibility false true false true false false true true, candidate_election_eligibility false true false true false true false false, candidate_election_eligibility false true false true false true false true, candidate_election_eligibility false true false true false true true false, candidate_election_eligibility false true false true false true true true, candidate_election_eligibility false true false true true false false false, candidate_election_eligibility false true false true true false false true, candidate_election_eligibility false true false true true false true false, candidate_election_eligibility false true false true true false true true, candidate_election_eligibility false true false true true true false false, candidate_election_eligibility false true false true true true false true, candidate_election_eligibility false true false true true true true false, candidate_election_eligibility false true false true true true true true, candidate_election_eligibility false true true false false false false false, candidate_election_eligibility false true true false false false false true, candidate_election_eligibility false true true false false false true false, candidate_election_eligibility false true true false false false true true, candidate_election_eligibility false true true false false true false false, candidate_election_eligibility false true true false false true false true, candidate_election_eligibility false true true false false true true false, candidate_election_eligibility false true true false false true true true, candidate_election_eligibility false true true false true false false false, candidate_election_eligibility false true true false true false false true, candidate_election_eligibility false true true false true false true false, candidate_election_eligibility false true true false true false true true, candidate_election_eligibility false true true false true true false false, candidate_election_eligibility false true true false true true false true, candidate_election_eligibility false true true false true true true false, candidate_election_eligibility false true true false true true true true, candidate_election_eligibility false true true true false false false false, candidate_election_eligibility false true true true false false false true, candidate_election_eligibility false true true true false false true false, candidate_election_eligibility false true true true false false true true, candidate_election_eligibility false true true true false true false false, candidate_election_eligibility false true true true false true false true, candidate_election_eligibility false true true true false true true false, candidate_election_eligibility false true true true false true true true, candidate_election_eligibility false true true true true false false false, candidate_election_eligibility false true true true true false false true, candidate_election_eligibility false true true true true false true false, candidate_election_eligibility false true true true true false true true, candidate_election_eligibility false true true true true true false false, candidate_election_eligibility false true true true true true false true, candidate_election_eligibility false true true true true true true false, candidate_election_eligibility false true true true true true true true, candidate_election_eligibility true false false false false false false false, candidate_election_eligibility true false false false false false false true, candidate_election_eligibility true false false false false false true false, candidate_election_eligibility true false false false false false true true, candidate_election_eligibility true false false false false true false false, candidate_election_eligibility true false false false false true false true, candidate_election_eligibility true false false false false true true false, candidate_election_eligibility true false false false false true true true, candidate_election_eligibility true false false false true false false false, candidate_election_eligibility true false false false true false false true, candidate_election_eligibility true false false false true false true false, candidate_election_eligibility true false false false true false true true, candidate_election_eligibility true false false false true true false false, candidate_election_eligibility true false false false true true false true, candidate_election_eligibility true false false false true true true false, candidate_election_eligibility true false false false true true true true, candidate_election_eligibility true false false true false false false false, candidate_election_eligibility true false false true false false false true, candidate_election_eligibility true false false true false false true false, candidate_election_eligibility true false false true false false true true, candidate_election_eligibility true false false true false true false false, candidate_election_eligibility true false false true false true false true, candidate_election_eligibility true false false true false true true false, candidate_election_eligibility true false false true false true true true, candidate_election_eligibility true false false true true false false false, candidate_election_eligibility true false false true true false false true, candidate_election_eligibility true false false true true false true false, candidate_election_eligibility true false false true true false true true, candidate_election_eligibility true false false true true true false false, candidate_election_eligibility true false false true true true false true, candidate_election_eligibility true false false true true true true false, candidate_election_eligibility true false false true true true true true, candidate_election_eligibility true false true false false false false false, candidate_election_eligibility true false true false false false false true, candidate_election_eligibility true false true false false false true false, candidate_election_eligibility true false true false false false true true, candidate_election_eligibility true false true false false true false false, candidate_election_eligibility true false true false false true false true, candidate_election_eligibility true false true false false true true false, candidate_election_eligibility true false true false false true true true, candidate_election_eligibility true false true false true false false false, candidate_election_eligibility true false true false true false false true, candidate_election_eligibility true false true false true false true false, candidate_election_eligibility true false true false true false true true, candidate_election_eligibility true false true false true true false false, candidate_election_eligibility true false true false true true false true, candidate_election_eligibility true false true false true true true false, candidate_election_eligibility true false true false true true true true, candidate_election_eligibility true false true true false false false false, candidate_election_eligibility true false true true false false false true, candidate_election_eligibility true false true true false false true false, candidate_election_eligibility true false true true false false true true, candidate_election_eligibility true false true true false true false false, candidate_election_eligibility true false true true false true false true, candidate_election_eligibility true false true true false true true false, candidate_election_eligibility true false true true false true true true, candidate_election_eligibility true false true true true false false false, candidate_election_eligibility true false true true true false false true, candidate_election_eligibility true false true true true false true false, candidate_election_eligibility true false true true true false true true, candidate_election_eligibility true false true true true true false false, candidate_election_eligibility true false true true true true false true, candidate_election_eligibility true false true true true true true false, candidate_election_eligibility true false true true true true true true, candidate_election_eligibility true true false false false false false false, candidate_election_eligibility true true false false false false false true, candidate_election_eligibility true true false false false false true false, candidate_election_eligibility true true false false false false true true, candidate_election_eligibility true true false false false true false false, candidate_election_eligibility true true false false false true false true, candidate_election_eligibility true true false false false true true false, candidate_election_eligibility true true false false false true true true, candidate_election_eligibility true true false false true false false false, candidate_election_eligibility true true false false true false false true, candidate_election_eligibility true true false false true false true false, candidate_election_eligibility true true false false true false true true, candidate_election_eligibility true true false false true true false false, candidate_election_eligibility true true false false true true false true, candidate_election_eligibility true true false false true true true false, candidate_election_eligibility true true false false true true true true, candidate_election_eligibility true true false true false false false false, candidate_election_eligibility true true false true false false false true, candidate_election_eligibility true true false true false false true false, candidate_election_eligibility true true false true false false true true, candidate_election_eligibility true true false true false true false false, candidate_election_eligibility true true false true false true false true, candidate_election_eligibility true true false true false true true false, candidate_election_eligibility true true false true false true true true, candidate_election_eligibility true true false true true false false false, candidate_election_eligibility true true false true true false false true, candidate_election_eligibility true true false true true false true false, candidate_election_eligibility true true false true true false true true, candidate_election_eligibility true true false true true true false false, candidate_election_eligibility true true false true true true false true, candidate_election_eligibility true true false true true true true false, candidate_election_eligibility true true false true true true true true, candidate_election_eligibility true true true false false false false false, candidate_election_eligibility true true true false false false false true, candidate_election_eligibility true true true false false false true false, candidate_election_eligibility true true true false false false true true, candidate_election_eligibility true true true false false true false false, candidate_election_eligibility true true true false false true false true, candidate_election_eligibility true true true false false true true false, candidate_election_eligibility true true true false false true true true, candidate_election_eligibility true true true false true false false false, candidate_election_eligibility true true true false true false false true, candidate_election_eligibility true true true false true false true false, candidate_election_eligibility true true true false true false true true, candidate_election_eligibility true true true false true true false false, candidate_election_eligibility true true true false true true false true, candidate_election_eligibility true true true false true true true false, candidate_election_eligibility true true true false true true true true, candidate_election_eligibility true true true true false false false false, candidate_election_eligibility true true true true false false false true, candidate_election_eligibility true true true true false false true false, candidate_election_eligibility true true true true false false true true, candidate_election_eligibility true true true true false true false false, candidate_election_eligibility true true true true false true false true, candidate_election_eligibility true true true true false true true false, candidate_election_eligibility true true true true false true true true, candidate_election_eligibility true true true true true false false false, candidate_election_eligibility true true true true true false false true, candidate_election_eligibility true true true true true false true false, candidate_election_eligibility true true true true true false true true, candidate_election_eligibility true true true true true true false false, candidate_election_eligibility true true true true true true false true, candidate_election_eligibility true true true true true true true false, candidate_election_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_411af374ead1cf38f872e491e5d68add3aba3e9fc542cdd0a650f0ae75eec9e8

namespace Segment_b4b84206ca599480fd3bf7e4d9ffe7315d50bb2aa68bf28f8a958f129448ea0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_applies (arg_election_made arg_income_year_start arg_not_excluded_by_230_330 : Bool) : Bool :=
  (arg_election_made && arg_income_year_start && arg_not_excluded_by_230_330)
theorem candidate_election_applies_has_true_case : candidate_election_applies true true true = true := by decide
theorem candidate_election_applies_has_false_case : candidate_election_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_applies_truth_table :
    [candidate_election_applies false false false, candidate_election_applies false false true, candidate_election_applies false true false, candidate_election_applies false true true, candidate_election_applies true false false, candidate_election_applies true false true, candidate_election_applies true true false, candidate_election_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4b84206ca599480fd3bf7e4d9ffe7315d50bb2aa68bf28f8a958f129448ea0b

namespace Segment_3e5edd99227298a1c740ce9a11d643aa39960db52f80c166040ef76da52e6509

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_hedging_financial_arrangement (arg_is_derivative_financial_arrangement arg_is_foreign_currency_hedge arg_purpose_hedges_risk arg_satisfies_principles_standards arg_recorded_as_hedging_instrument : Bool) : Bool :=
  ((arg_is_derivative_financial_arrangement && arg_is_foreign_currency_hedge) || (arg_purpose_hedges_risk && arg_satisfies_principles_standards && arg_recorded_as_hedging_instrument))
theorem candidate_is_hedging_financial_arrangement_has_true_case : candidate_is_hedging_financial_arrangement false false true true true = true := by decide
theorem candidate_is_hedging_financial_arrangement_has_false_case : candidate_is_hedging_financial_arrangement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_hedging_financial_arrangement_truth_table :
    [candidate_is_hedging_financial_arrangement false false false false false, candidate_is_hedging_financial_arrangement false false false false true, candidate_is_hedging_financial_arrangement false false false true false, candidate_is_hedging_financial_arrangement false false false true true, candidate_is_hedging_financial_arrangement false false true false false, candidate_is_hedging_financial_arrangement false false true false true, candidate_is_hedging_financial_arrangement false false true true false, candidate_is_hedging_financial_arrangement false false true true true, candidate_is_hedging_financial_arrangement false true false false false, candidate_is_hedging_financial_arrangement false true false false true, candidate_is_hedging_financial_arrangement false true false true false, candidate_is_hedging_financial_arrangement false true false true true, candidate_is_hedging_financial_arrangement false true true false false, candidate_is_hedging_financial_arrangement false true true false true, candidate_is_hedging_financial_arrangement false true true true false, candidate_is_hedging_financial_arrangement false true true true true, candidate_is_hedging_financial_arrangement true false false false false, candidate_is_hedging_financial_arrangement true false false false true, candidate_is_hedging_financial_arrangement true false false true false, candidate_is_hedging_financial_arrangement true false false true true, candidate_is_hedging_financial_arrangement true false true false false, candidate_is_hedging_financial_arrangement true false true false true, candidate_is_hedging_financial_arrangement true false true true false, candidate_is_hedging_financial_arrangement true false true true true, candidate_is_hedging_financial_arrangement true true false false false, candidate_is_hedging_financial_arrangement true true false false true, candidate_is_hedging_financial_arrangement true true false true false, candidate_is_hedging_financial_arrangement true true false true true, candidate_is_hedging_financial_arrangement true true true false false, candidate_is_hedging_financial_arrangement true true true false true, candidate_is_hedging_financial_arrangement true true true true false, candidate_is_hedging_financial_arrangement true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e5edd99227298a1c740ce9a11d643aa39960db52f80c166040ef76da52e6509

namespace Segment_4dee4b7153508c5b04f6bcf081db0b072e579c2d5b911a72fee20c6e8217c99a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_hedged_item (arg_asset_hedged arg_liability_hedged arg_commitment_hedged arg_transaction_hedged arg_investment_hedged : Bool) : Bool :=
  ((arg_asset_hedged && arg_liability_hedged && arg_commitment_hedged && arg_transaction_hedged && arg_investment_hedged) || (arg_asset_hedged && arg_liability_hedged && arg_commitment_hedged && arg_transaction_hedged && arg_investment_hedged))
theorem candidate_is_hedged_item_has_true_case : candidate_is_hedged_item true true true true true = true := by decide
theorem candidate_is_hedged_item_has_false_case : candidate_is_hedged_item false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_hedged_item_truth_table :
    [candidate_is_hedged_item false false false false false, candidate_is_hedged_item false false false false true, candidate_is_hedged_item false false false true false, candidate_is_hedged_item false false false true true, candidate_is_hedged_item false false true false false, candidate_is_hedged_item false false true false true, candidate_is_hedged_item false false true true false, candidate_is_hedged_item false false true true true, candidate_is_hedged_item false true false false false, candidate_is_hedged_item false true false false true, candidate_is_hedged_item false true false true false, candidate_is_hedged_item false true false true true, candidate_is_hedged_item false true true false false, candidate_is_hedged_item false true true false true, candidate_is_hedged_item false true true true false, candidate_is_hedged_item false true true true true, candidate_is_hedged_item true false false false false, candidate_is_hedged_item true false false false true, candidate_is_hedged_item true false false true false, candidate_is_hedged_item true false false true true, candidate_is_hedged_item true false true false false, candidate_is_hedged_item true false true false true, candidate_is_hedged_item true false true true false, candidate_is_hedged_item true false true true true, candidate_is_hedged_item true true false false false, candidate_is_hedged_item true true false false true, candidate_is_hedged_item true true false true false, candidate_is_hedged_item true true false true true, candidate_is_hedged_item true true true false false, candidate_is_hedged_item true true true false true, candidate_is_hedged_item true true true true false, candidate_is_hedged_item true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dee4b7153508c5b04f6bcf081db0b072e579c2d5b911a72fee20c6e8217c99a

namespace Segment_074ae5b11240512c9d911853e49eacaf48f31f4b54df2dd4183745fcb1867326

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_whole_arrangement_hedging (arg_is_whole_arrangement_hedging : Bool) : Bool :=
  arg_is_whole_arrangement_hedging
theorem candidate_is_whole_arrangement_hedging_has_true_case : candidate_is_whole_arrangement_hedging true = true := by decide
theorem candidate_is_whole_arrangement_hedging_has_false_case : candidate_is_whole_arrangement_hedging false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_whole_arrangement_hedging_truth_table :
    [candidate_is_whole_arrangement_hedging false, candidate_is_whole_arrangement_hedging true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_074ae5b11240512c9d911853e49eacaf48f31f4b54df2dd4183745fcb1867326

namespace Segment_123038bc047dea5cbe932f2a6bada8afe6465ee31d3bba6555d72249c8cce99c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirements_not_satisfied (arg_honest_mistake arg_inadvertence : Bool) : Bool :=
  (arg_honest_mistake && arg_inadvertence)
theorem candidate_requirements_not_satisfied_has_true_case : candidate_requirements_not_satisfied true true = true := by decide
theorem candidate_requirements_not_satisfied_has_false_case : candidate_requirements_not_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirements_not_satisfied_truth_table :
    [candidate_requirements_not_satisfied false false, candidate_requirements_not_satisfied false true, candidate_requirements_not_satisfied true false, candidate_requirements_not_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_123038bc047dea5cbe932f2a6bada8afe6465ee31d3bba6555d72249c8cce99c

namespace Segment_adce350e29201f92eca95b74a2966427e5adce2d9984275118626f016fe714bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_currency_hedge (arg_paragraph_1a_satisfied arg_paragraph_1b_not_satisfied : Bool) : Bool :=
  (arg_paragraph_1a_satisfied && arg_paragraph_1b_not_satisfied)
theorem candidate_foreign_currency_hedge_has_true_case : candidate_foreign_currency_hedge true true = true := by decide
theorem candidate_foreign_currency_hedge_has_false_case : candidate_foreign_currency_hedge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_currency_hedge_truth_table :
    [candidate_foreign_currency_hedge false false, candidate_foreign_currency_hedge false true, candidate_foreign_currency_hedge true false, candidate_foreign_currency_hedge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adce350e29201f92eca95b74a2966427e5adce2d9984275118626f016fe714bb

namespace Segment_8c30b51eb8a53bb5b8479388386cdd36ecf82aa5a634ecef4d9001b57f7c8f64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_sufficiently_precise (arg_risk_in_respect_of_hedged_item_is_clear arg_extent_of_risk_hedged_is_clear arg_rights_and_obligations_are_clear : Bool) : Bool :=
  (arg_risk_in_respect_of_hedged_item_is_clear && arg_extent_of_risk_hedged_is_clear && arg_rights_and_obligations_are_clear)
theorem candidate_record_must_be_sufficiently_precise_has_true_case : candidate_record_must_be_sufficiently_precise true true true = true := by decide
theorem candidate_record_must_be_sufficiently_precise_has_false_case : candidate_record_must_be_sufficiently_precise false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_sufficiently_precise_truth_table :
    [candidate_record_must_be_sufficiently_precise false false false, candidate_record_must_be_sufficiently_precise false false true, candidate_record_must_be_sufficiently_precise false true false, candidate_record_must_be_sufficiently_precise false true true, candidate_record_must_be_sufficiently_precise true false false, candidate_record_must_be_sufficiently_precise true false true, candidate_record_must_be_sufficiently_precise true true false, candidate_record_must_be_sufficiently_precise true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c30b51eb8a53bb5b8479388386cdd36ecf82aa5a634ecef4d9001b57f7c8f64

namespace Segment_c5a49c72ce7c9cef3e8258100613268ff0860b1fdd489a8f6fbeb87892adab43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_basis_objective (arg_basis_objective : Bool) : Bool :=
  arg_basis_objective
theorem candidate_basis_objective_has_true_case : candidate_basis_objective true = true := by decide
theorem candidate_basis_objective_has_false_case : candidate_basis_objective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_basis_objective_truth_table :
    [candidate_basis_objective false, candidate_basis_objective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c5a49c72ce7c9cef3e8258100613268ff0860b1fdd489a8f6fbeb87892adab43

namespace Segment_49a3f67a75cd3470dbce943d0c86e54d3fa179a2c376aefd17df362287e5a5c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hedge_effective (arg_risk_hedged arg_period_expected : Bool) : Bool :=
  ((arg_risk_hedged && arg_period_expected) || (arg_risk_hedged && arg_period_expected))
theorem candidate_hedge_effective_has_true_case : candidate_hedge_effective true true = true := by decide
theorem candidate_hedge_effective_has_false_case : candidate_hedge_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hedge_effective_truth_table :
    [candidate_hedge_effective false false, candidate_hedge_effective false true, candidate_hedge_effective true false, candidate_hedge_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49a3f67a75cd3470dbce943d0c86e54d3fa179a2c376aefd17df362287e5a5c2

namespace Segment_477f6d85aac3a31a58b6fc8908a842c4374921f1d6e21342ab3bb166ae166dfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_eligible_to_make_election arg_income_year_start : Bool) : Bool :=
  ((!arg_eligible_to_make_election) && arg_income_year_start)
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply false true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_477f6d85aac3a31a58b6fc8908a842c4374921f1d6e21342ab3bb166ae166dfd

namespace Segment_f8406c21399451fd5b996302c3201b0c0324bf0720971602af34e00fad727c4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_election_ceases_to_apply : Bool) : Bool :=
  arg_election_ceases_to_apply
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false, candidate_election_ceases_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8406c21399451fd5b996302c3201b0c0324bf0720971602af34e00fad727c4f

namespace Segment_7fe8f5e8a4cd4c9f992e49257160d79c04356565d40577e0481bc8e4dddf00a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_under_1a (arg_requirement_not_met arg_commissioner_considers_appropriate arg_reasons_for_non_compliance arg_likelihood_of_compliance arg_objects_of_subdivision : Bool) : Bool :=
  (arg_requirement_not_met && arg_commissioner_considers_appropriate && arg_reasons_for_non_compliance && arg_likelihood_of_compliance && arg_objects_of_subdivision)
theorem candidate_determination_made_under_1a_has_true_case : candidate_determination_made_under_1a true true true true true = true := by decide
theorem candidate_determination_made_under_1a_has_false_case : candidate_determination_made_under_1a false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_under_1a_truth_table :
    [candidate_determination_made_under_1a false false false false false, candidate_determination_made_under_1a false false false false true, candidate_determination_made_under_1a false false false true false, candidate_determination_made_under_1a false false false true true, candidate_determination_made_under_1a false false true false false, candidate_determination_made_under_1a false false true false true, candidate_determination_made_under_1a false false true true false, candidate_determination_made_under_1a false false true true true, candidate_determination_made_under_1a false true false false false, candidate_determination_made_under_1a false true false false true, candidate_determination_made_under_1a false true false true false, candidate_determination_made_under_1a false true false true true, candidate_determination_made_under_1a false true true false false, candidate_determination_made_under_1a false true true false true, candidate_determination_made_under_1a false true true true false, candidate_determination_made_under_1a false true true true true, candidate_determination_made_under_1a true false false false false, candidate_determination_made_under_1a true false false false true, candidate_determination_made_under_1a true false false true false, candidate_determination_made_under_1a true false false true true, candidate_determination_made_under_1a true false true false false, candidate_determination_made_under_1a true false true false true, candidate_determination_made_under_1a true false true true false, candidate_determination_made_under_1a true false true true true, candidate_determination_made_under_1a true true false false false, candidate_determination_made_under_1a true true false false true, candidate_determination_made_under_1a true true false true false, candidate_determination_made_under_1a true true false true true, candidate_determination_made_under_1a true true true false false, candidate_determination_made_under_1a true true true false true, candidate_determination_made_under_1a true true true true false, candidate_determination_made_under_1a true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fe8f5e8a4cd4c9f992e49257160d79c04356565d40577e0481bc8e4dddf00a2

namespace Segment_0e5fbd37a7a8491d2964200c91ec7c083433b014bd60b32611b86bdd40606627

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_applies_and_requirements_not_met (arg_election_applies arg_requirements_not_met : Bool) : Bool :=
  (arg_election_applies && arg_requirements_not_met)
theorem candidate_election_applies_and_requirements_not_met_has_true_case : candidate_election_applies_and_requirements_not_met true true = true := by decide
theorem candidate_election_applies_and_requirements_not_met_has_false_case : candidate_election_applies_and_requirements_not_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_applies_and_requirements_not_met_truth_table :
    [candidate_election_applies_and_requirements_not_met false false, candidate_election_applies_and_requirements_not_met false true, candidate_election_applies_and_requirements_not_met true false, candidate_election_applies_and_requirements_not_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e5fbd37a7a8491d2964200c91ec7c083433b014bd60b32611b86bdd40606627

namespace Segment_7b76cd3ab1b6827b806c66b3321c728e27d078cb8098f515bd02d83a98f14ac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_to_rely_on_reports (arg_eligible_to_make_election arg_prepare_report_according_to_principles arg_report_audited_according_to_principles arg_auditor_has_not_qualified_report arg_accounting_systems_reliable arg_no_adverse_assessment : Bool) : Bool :=
  ((arg_eligible_to_make_election && arg_prepare_report_according_to_principles && arg_report_audited_according_to_principles && arg_auditor_has_not_qualified_report && arg_accounting_systems_reliable && arg_no_adverse_assessment) || (arg_eligible_to_make_election && arg_prepare_report_according_to_principles && arg_report_audited_according_to_principles && arg_auditor_has_not_qualified_report && arg_accounting_systems_reliable && arg_no_adverse_assessment))
theorem candidate_can_elect_to_rely_on_reports_has_true_case : candidate_can_elect_to_rely_on_reports true true true true true true = true := by decide
theorem candidate_can_elect_to_rely_on_reports_has_false_case : candidate_can_elect_to_rely_on_reports false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_to_rely_on_reports_truth_table :
    [candidate_can_elect_to_rely_on_reports false false false false false false, candidate_can_elect_to_rely_on_reports false false false false false true, candidate_can_elect_to_rely_on_reports false false false false true false, candidate_can_elect_to_rely_on_reports false false false false true true, candidate_can_elect_to_rely_on_reports false false false true false false, candidate_can_elect_to_rely_on_reports false false false true false true, candidate_can_elect_to_rely_on_reports false false false true true false, candidate_can_elect_to_rely_on_reports false false false true true true, candidate_can_elect_to_rely_on_reports false false true false false false, candidate_can_elect_to_rely_on_reports false false true false false true, candidate_can_elect_to_rely_on_reports false false true false true false, candidate_can_elect_to_rely_on_reports false false true false true true, candidate_can_elect_to_rely_on_reports false false true true false false, candidate_can_elect_to_rely_on_reports false false true true false true, candidate_can_elect_to_rely_on_reports false false true true true false, candidate_can_elect_to_rely_on_reports false false true true true true, candidate_can_elect_to_rely_on_reports false true false false false false, candidate_can_elect_to_rely_on_reports false true false false false true, candidate_can_elect_to_rely_on_reports false true false false true false, candidate_can_elect_to_rely_on_reports false true false false true true, candidate_can_elect_to_rely_on_reports false true false true false false, candidate_can_elect_to_rely_on_reports false true false true false true, candidate_can_elect_to_rely_on_reports false true false true true false, candidate_can_elect_to_rely_on_reports false true false true true true, candidate_can_elect_to_rely_on_reports false true true false false false, candidate_can_elect_to_rely_on_reports false true true false false true, candidate_can_elect_to_rely_on_reports false true true false true false, candidate_can_elect_to_rely_on_reports false true true false true true, candidate_can_elect_to_rely_on_reports false true true true false false, candidate_can_elect_to_rely_on_reports false true true true false true, candidate_can_elect_to_rely_on_reports false true true true true false, candidate_can_elect_to_rely_on_reports false true true true true true, candidate_can_elect_to_rely_on_reports true false false false false false, candidate_can_elect_to_rely_on_reports true false false false false true, candidate_can_elect_to_rely_on_reports true false false false true false, candidate_can_elect_to_rely_on_reports true false false false true true, candidate_can_elect_to_rely_on_reports true false false true false false, candidate_can_elect_to_rely_on_reports true false false true false true, candidate_can_elect_to_rely_on_reports true false false true true false, candidate_can_elect_to_rely_on_reports true false false true true true, candidate_can_elect_to_rely_on_reports true false true false false false, candidate_can_elect_to_rely_on_reports true false true false false true, candidate_can_elect_to_rely_on_reports true false true false true false, candidate_can_elect_to_rely_on_reports true false true false true true, candidate_can_elect_to_rely_on_reports true false true true false false, candidate_can_elect_to_rely_on_reports true false true true false true, candidate_can_elect_to_rely_on_reports true false true true true false, candidate_can_elect_to_rely_on_reports true false true true true true, candidate_can_elect_to_rely_on_reports true true false false false false, candidate_can_elect_to_rely_on_reports true true false false false true, candidate_can_elect_to_rely_on_reports true true false false true false, candidate_can_elect_to_rely_on_reports true true false false true true, candidate_can_elect_to_rely_on_reports true true false true false false, candidate_can_elect_to_rely_on_reports true true false true false true, candidate_can_elect_to_rely_on_reports true true false true true false, candidate_can_elect_to_rely_on_reports true true false true true true, candidate_can_elect_to_rely_on_reports true true true false false false, candidate_can_elect_to_rely_on_reports true true true false false true, candidate_can_elect_to_rely_on_reports true true true false true false, candidate_can_elect_to_rely_on_reports true true true false true true, candidate_can_elect_to_rely_on_reports true true true true false false, candidate_can_elect_to_rely_on_reports true true true true false true, candidate_can_elect_to_rely_on_reports true true true true true false, candidate_can_elect_to_rely_on_reports true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b76cd3ab1b6827b806c66b3321c728e27d078cb8098f515bd02d83a98f14ac6

namespace Segment_fd84907fc20adda86df519e47662e634f888703be28c10e8f84aa8c27f2dd45a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_first_year_report_prepared arg_second_year_report_prepared arg_income_year_spans_first_and_second_year arg_first_year_report_complies arg_first_year_report_audited arg_second_year_report_complies arg_second_year_report_audited arg_auditor_reports_unqualified : Bool) : Bool :=
  (arg_first_year_report_prepared && arg_second_year_report_prepared && arg_income_year_spans_first_and_second_year && arg_first_year_report_complies && arg_first_year_report_audited && arg_second_year_report_complies && arg_second_year_report_audited && arg_auditor_reports_unqualified)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true true true true true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false false, candidate_election_eligibility false false false false false false false true, candidate_election_eligibility false false false false false false true false, candidate_election_eligibility false false false false false false true true, candidate_election_eligibility false false false false false true false false, candidate_election_eligibility false false false false false true false true, candidate_election_eligibility false false false false false true true false, candidate_election_eligibility false false false false false true true true, candidate_election_eligibility false false false false true false false false, candidate_election_eligibility false false false false true false false true, candidate_election_eligibility false false false false true false true false, candidate_election_eligibility false false false false true false true true, candidate_election_eligibility false false false false true true false false, candidate_election_eligibility false false false false true true false true, candidate_election_eligibility false false false false true true true false, candidate_election_eligibility false false false false true true true true, candidate_election_eligibility false false false true false false false false, candidate_election_eligibility false false false true false false false true, candidate_election_eligibility false false false true false false true false, candidate_election_eligibility false false false true false false true true, candidate_election_eligibility false false false true false true false false, candidate_election_eligibility false false false true false true false true, candidate_election_eligibility false false false true false true true false, candidate_election_eligibility false false false true false true true true, candidate_election_eligibility false false false true true false false false, candidate_election_eligibility false false false true true false false true, candidate_election_eligibility false false false true true false true false, candidate_election_eligibility false false false true true false true true, candidate_election_eligibility false false false true true true false false, candidate_election_eligibility false false false true true true false true, candidate_election_eligibility false false false true true true true false, candidate_election_eligibility false false false true true true true true, candidate_election_eligibility false false true false false false false false, candidate_election_eligibility false false true false false false false true, candidate_election_eligibility false false true false false false true false, candidate_election_eligibility false false true false false false true true, candidate_election_eligibility false false true false false true false false, candidate_election_eligibility false false true false false true false true, candidate_election_eligibility false false true false false true true false, candidate_election_eligibility false false true false false true true true, candidate_election_eligibility false false true false true false false false, candidate_election_eligibility false false true false true false false true, candidate_election_eligibility false false true false true false true false, candidate_election_eligibility false false true false true false true true, candidate_election_eligibility false false true false true true false false, candidate_election_eligibility false false true false true true false true, candidate_election_eligibility false false true false true true true false, candidate_election_eligibility false false true false true true true true, candidate_election_eligibility false false true true false false false false, candidate_election_eligibility false false true true false false false true, candidate_election_eligibility false false true true false false true false, candidate_election_eligibility false false true true false false true true, candidate_election_eligibility false false true true false true false false, candidate_election_eligibility false false true true false true false true, candidate_election_eligibility false false true true false true true false, candidate_election_eligibility false false true true false true true true, candidate_election_eligibility false false true true true false false false, candidate_election_eligibility false false true true true false false true, candidate_election_eligibility false false true true true false true false, candidate_election_eligibility false false true true true false true true, candidate_election_eligibility false false true true true true false false, candidate_election_eligibility false false true true true true false true, candidate_election_eligibility false false true true true true true false, candidate_election_eligibility false false true true true true true true, candidate_election_eligibility false true false false false false false false, candidate_election_eligibility false true false false false false false true, candidate_election_eligibility false true false false false false true false, candidate_election_eligibility false true false false false false true true, candidate_election_eligibility false true false false false true false false, candidate_election_eligibility false true false false false true false true, candidate_election_eligibility false true false false false true true false, candidate_election_eligibility false true false false false true true true, candidate_election_eligibility false true false false true false false false, candidate_election_eligibility false true false false true false false true, candidate_election_eligibility false true false false true false true false, candidate_election_eligibility false true false false true false true true, candidate_election_eligibility false true false false true true false false, candidate_election_eligibility false true false false true true false true, candidate_election_eligibility false true false false true true true false, candidate_election_eligibility false true false false true true true true, candidate_election_eligibility false true false true false false false false, candidate_election_eligibility false true false true false false false true, candidate_election_eligibility false true false true false false true false, candidate_election_eligibility false true false true false false true true, candidate_election_eligibility false true false true false true false false, candidate_election_eligibility false true false true false true false true, candidate_election_eligibility false true false true false true true false, candidate_election_eligibility false true false true false true true true, candidate_election_eligibility false true false true true false false false, candidate_election_eligibility false true false true true false false true, candidate_election_eligibility false true false true true false true false, candidate_election_eligibility false true false true true false true true, candidate_election_eligibility false true false true true true false false, candidate_election_eligibility false true false true true true false true, candidate_election_eligibility false true false true true true true false, candidate_election_eligibility false true false true true true true true, candidate_election_eligibility false true true false false false false false, candidate_election_eligibility false true true false false false false true, candidate_election_eligibility false true true false false false true false, candidate_election_eligibility false true true false false false true true, candidate_election_eligibility false true true false false true false false, candidate_election_eligibility false true true false false true false true, candidate_election_eligibility false true true false false true true false, candidate_election_eligibility false true true false false true true true, candidate_election_eligibility false true true false true false false false, candidate_election_eligibility false true true false true false false true, candidate_election_eligibility false true true false true false true false, candidate_election_eligibility false true true false true false true true, candidate_election_eligibility false true true false true true false false, candidate_election_eligibility false true true false true true false true, candidate_election_eligibility false true true false true true true false, candidate_election_eligibility false true true false true true true true, candidate_election_eligibility false true true true false false false false, candidate_election_eligibility false true true true false false false true, candidate_election_eligibility false true true true false false true false, candidate_election_eligibility false true true true false false true true, candidate_election_eligibility false true true true false true false false, candidate_election_eligibility false true true true false true false true, candidate_election_eligibility false true true true false true true false, candidate_election_eligibility false true true true false true true true, candidate_election_eligibility false true true true true false false false, candidate_election_eligibility false true true true true false false true, candidate_election_eligibility false true true true true false true false, candidate_election_eligibility false true true true true false true true, candidate_election_eligibility false true true true true true false false, candidate_election_eligibility false true true true true true false true, candidate_election_eligibility false true true true true true true false, candidate_election_eligibility false true true true true true true true, candidate_election_eligibility true false false false false false false false, candidate_election_eligibility true false false false false false false true, candidate_election_eligibility true false false false false false true false, candidate_election_eligibility true false false false false false true true, candidate_election_eligibility true false false false false true false false, candidate_election_eligibility true false false false false true false true, candidate_election_eligibility true false false false false true true false, candidate_election_eligibility true false false false false true true true, candidate_election_eligibility true false false false true false false false, candidate_election_eligibility true false false false true false false true, candidate_election_eligibility true false false false true false true false, candidate_election_eligibility true false false false true false true true, candidate_election_eligibility true false false false true true false false, candidate_election_eligibility true false false false true true false true, candidate_election_eligibility true false false false true true true false, candidate_election_eligibility true false false false true true true true, candidate_election_eligibility true false false true false false false false, candidate_election_eligibility true false false true false false false true, candidate_election_eligibility true false false true false false true false, candidate_election_eligibility true false false true false false true true, candidate_election_eligibility true false false true false true false false, candidate_election_eligibility true false false true false true false true, candidate_election_eligibility true false false true false true true false, candidate_election_eligibility true false false true false true true true, candidate_election_eligibility true false false true true false false false, candidate_election_eligibility true false false true true false false true, candidate_election_eligibility true false false true true false true false, candidate_election_eligibility true false false true true false true true, candidate_election_eligibility true false false true true true false false, candidate_election_eligibility true false false true true true false true, candidate_election_eligibility true false false true true true true false, candidate_election_eligibility true false false true true true true true, candidate_election_eligibility true false true false false false false false, candidate_election_eligibility true false true false false false false true, candidate_election_eligibility true false true false false false true false, candidate_election_eligibility true false true false false false true true, candidate_election_eligibility true false true false false true false false, candidate_election_eligibility true false true false false true false true, candidate_election_eligibility true false true false false true true false, candidate_election_eligibility true false true false false true true true, candidate_election_eligibility true false true false true false false false, candidate_election_eligibility true false true false true false false true, candidate_election_eligibility true false true false true false true false, candidate_election_eligibility true false true false true false true true, candidate_election_eligibility true false true false true true false false, candidate_election_eligibility true false true false true true false true, candidate_election_eligibility true false true false true true true false, candidate_election_eligibility true false true false true true true true, candidate_election_eligibility true false true true false false false false, candidate_election_eligibility true false true true false false false true, candidate_election_eligibility true false true true false false true false, candidate_election_eligibility true false true true false false true true, candidate_election_eligibility true false true true false true false false, candidate_election_eligibility true false true true false true false true, candidate_election_eligibility true false true true false true true false, candidate_election_eligibility true false true true false true true true, candidate_election_eligibility true false true true true false false false, candidate_election_eligibility true false true true true false false true, candidate_election_eligibility true false true true true false true false, candidate_election_eligibility true false true true true false true true, candidate_election_eligibility true false true true true true false false, candidate_election_eligibility true false true true true true false true, candidate_election_eligibility true false true true true true true false, candidate_election_eligibility true false true true true true true true, candidate_election_eligibility true true false false false false false false, candidate_election_eligibility true true false false false false false true, candidate_election_eligibility true true false false false false true false, candidate_election_eligibility true true false false false false true true, candidate_election_eligibility true true false false false true false false, candidate_election_eligibility true true false false false true false true, candidate_election_eligibility true true false false false true true false, candidate_election_eligibility true true false false false true true true, candidate_election_eligibility true true false false true false false false, candidate_election_eligibility true true false false true false false true, candidate_election_eligibility true true false false true false true false, candidate_election_eligibility true true false false true false true true, candidate_election_eligibility true true false false true true false false, candidate_election_eligibility true true false false true true false true, candidate_election_eligibility true true false false true true true false, candidate_election_eligibility true true false false true true true true, candidate_election_eligibility true true false true false false false false, candidate_election_eligibility true true false true false false false true, candidate_election_eligibility true true false true false false true false, candidate_election_eligibility true true false true false false true true, candidate_election_eligibility true true false true false true false false, candidate_election_eligibility true true false true false true false true, candidate_election_eligibility true true false true false true true false, candidate_election_eligibility true true false true false true true true, candidate_election_eligibility true true false true true false false false, candidate_election_eligibility true true false true true false false true, candidate_election_eligibility true true false true true false true false, candidate_election_eligibility true true false true true false true true, candidate_election_eligibility true true false true true true false false, candidate_election_eligibility true true false true true true false true, candidate_election_eligibility true true false true true true true false, candidate_election_eligibility true true false true true true true true, candidate_election_eligibility true true true false false false false false, candidate_election_eligibility true true true false false false false true, candidate_election_eligibility true true true false false false true false, candidate_election_eligibility true true true false false false true true, candidate_election_eligibility true true true false false true false false, candidate_election_eligibility true true true false false true false true, candidate_election_eligibility true true true false false true true false, candidate_election_eligibility true true true false false true true true, candidate_election_eligibility true true true false true false false false, candidate_election_eligibility true true true false true false false true, candidate_election_eligibility true true true false true false true false, candidate_election_eligibility true true true false true false true true, candidate_election_eligibility true true true false true true false false, candidate_election_eligibility true true true false true true false true, candidate_election_eligibility true true true false true true true false, candidate_election_eligibility true true true false true true true true, candidate_election_eligibility true true true true false false false false, candidate_election_eligibility true true true true false false false true, candidate_election_eligibility true true true true false false true false, candidate_election_eligibility true true true true false false true true, candidate_election_eligibility true true true true false true false false, candidate_election_eligibility true true true true false true false true, candidate_election_eligibility true true true true false true true false, candidate_election_eligibility true true true true false true true true, candidate_election_eligibility true true true true true false false false, candidate_election_eligibility true true true true true false false true, candidate_election_eligibility true true true true true false true false, candidate_election_eligibility true true true true true false true true, candidate_election_eligibility true true true true true true false false, candidate_election_eligibility true true true true true true false true, candidate_election_eligibility true true true true true true true false, candidate_election_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd84907fc20adda86df519e47662e634f888703be28c10e8f84aa8c27f2dd45a

namespace Segment_102e40738aaa8fa8f2d8331995c114b70119e8a234cd8843a3d5b86998f186b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_discretion_to_waive (arg_election_to_rely_on_financial_reports arg_commissioner_determines_non_applicability : Bool) : Bool :=
  (arg_election_to_rely_on_financial_reports && arg_commissioner_determines_non_applicability)
theorem candidate_commissioner_discretion_to_waive_has_true_case : candidate_commissioner_discretion_to_waive true true = true := by decide
theorem candidate_commissioner_discretion_to_waive_has_false_case : candidate_commissioner_discretion_to_waive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_discretion_to_waive_truth_table :
    [candidate_commissioner_discretion_to_waive false false, candidate_commissioner_discretion_to_waive false true, candidate_commissioner_discretion_to_waive true false, candidate_commissioner_discretion_to_waive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_102e40738aaa8fa8f2d8331995c114b70119e8a234cd8843a3d5b86998f186b0

namespace Segment_84470690dedf426ef333918fecc86ccf64d03a102ad0659a15ea2cf2a49c04d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_to_rely_on_financial_reports_applies (arg_election_to_rely_on_financial_reports_applies : Bool) : Bool :=
  arg_election_to_rely_on_financial_reports_applies
theorem candidate_election_to_rely_on_financial_reports_applies_has_true_case : candidate_election_to_rely_on_financial_reports_applies true = true := by decide
theorem candidate_election_to_rely_on_financial_reports_applies_has_false_case : candidate_election_to_rely_on_financial_reports_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_to_rely_on_financial_reports_applies_truth_table :
    [candidate_election_to_rely_on_financial_reports_applies false, candidate_election_to_rely_on_financial_reports_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84470690dedf426ef333918fecc86ccf64d03a102ad0659a15ea2cf2a49c04d8

namespace Segment_efb66677fd41f8ffe1fcf713b0c30dbcac7a27fd0075a67833a150f8ebbc9ca5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_eligible_to_elect arg_income_year_start : Bool) : Bool :=
  ((!arg_eligible_to_elect) && arg_income_year_start)
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply false true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_efb66677fd41f8ffe1fcf713b0c30dbcac7a27fd0075a67833a150f8ebbc9ca5

namespace Segment_82d1ed5ba27e960c7530da1e56c6112d2984535a7939db89fc80fd8de517c914

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_election_ceases_to_apply : Bool) : Bool :=
  arg_election_ceases_to_apply
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false, candidate_election_ceases_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82d1ed5ba27e960c7530da1e56c6112d2984535a7939db89fc80fd8de517c914

namespace Segment_08cc6834704f7a943597ee39538b4950034975b479443b581d09f35f497b1d0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_balancing_adjustment_for_equity_interests (arg_arrangement_is_equity_interests arg_subdivisions_c_or_f_do_not_apply : Bool) : Bool :=
  ((arg_arrangement_is_equity_interests && arg_subdivisions_c_or_f_do_not_apply) || (arg_arrangement_is_equity_interests && arg_subdivisions_c_or_f_do_not_apply) || (arg_arrangement_is_equity_interests && arg_subdivisions_c_or_f_do_not_apply))
theorem candidate_no_balancing_adjustment_for_equity_interests_has_true_case : candidate_no_balancing_adjustment_for_equity_interests true true = true := by decide
theorem candidate_no_balancing_adjustment_for_equity_interests_has_false_case : candidate_no_balancing_adjustment_for_equity_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_balancing_adjustment_for_equity_interests_truth_table :
    [candidate_no_balancing_adjustment_for_equity_interests false false, candidate_no_balancing_adjustment_for_equity_interests false true, candidate_no_balancing_adjustment_for_equity_interests true false, candidate_no_balancing_adjustment_for_equity_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08cc6834704f7a943597ee39538b4950034975b479443b581d09f35f497b1d0e

namespace Segment_076f579911a99e18217634d7c11741454284fb1a6fb66c5d2b178ffc0da94bc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_made (arg_step_1_amount arg_step_2_amount : Bool) : Bool :=
  (arg_step_1_amount && (!arg_step_2_amount))
theorem candidate_balancing_adjustment_made_has_true_case : candidate_balancing_adjustment_made true false = true := by decide
theorem candidate_balancing_adjustment_made_has_false_case : candidate_balancing_adjustment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_made_truth_table :
    [candidate_balancing_adjustment_made false false, candidate_balancing_adjustment_made false true, candidate_balancing_adjustment_made true false, candidate_balancing_adjustment_made true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_076f579911a99e18217634d7c11741454284fb1a6fb66c5d2b178ffc0da94bc2

namespace Segment_f501973456abe7953765efba4a4d58cd1d2f58961f42c3a780e347b4ef027f76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bad_debt_deduction_applies (arg_subsection_230_25_3_applies : Bool) : Bool :=
  arg_subsection_230_25_3_applies
theorem candidate_bad_debt_deduction_applies_has_true_case : candidate_bad_debt_deduction_applies true = true := by decide
theorem candidate_bad_debt_deduction_applies_has_false_case : candidate_bad_debt_deduction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bad_debt_deduction_applies_truth_table :
    [candidate_bad_debt_deduction_applies false, candidate_bad_debt_deduction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f501973456abe7953765efba4a4d58cd1d2f58961f42c3a780e347b4ef027f76

namespace Segment_2bd33d794cc8a68a00fe7854d8e77d846e334624c3ea098f0f368c0b1612a21d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_does_not_apply (arg_arrangement_is_financial_arrangement arg_either_acquired_or_provided_property_services arg_consideration_for_property_services arg_period_not_more_than_12_months arg_not_derivative_financial_arrangement arg_fair_value_election_does_not_apply : Bool) : Bool :=
  (arg_arrangement_is_financial_arrangement && arg_either_acquired_or_provided_property_services && arg_consideration_for_property_services && arg_period_not_more_than_12_months && arg_not_derivative_financial_arrangement && arg_fair_value_election_does_not_apply)
theorem candidate_does_not_apply_has_true_case : candidate_does_not_apply true true true true true true = true := by decide
theorem candidate_does_not_apply_has_false_case : candidate_does_not_apply false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_does_not_apply_truth_table :
    [candidate_does_not_apply false false false false false false, candidate_does_not_apply false false false false false true, candidate_does_not_apply false false false false true false, candidate_does_not_apply false false false false true true, candidate_does_not_apply false false false true false false, candidate_does_not_apply false false false true false true, candidate_does_not_apply false false false true true false, candidate_does_not_apply false false false true true true, candidate_does_not_apply false false true false false false, candidate_does_not_apply false false true false false true, candidate_does_not_apply false false true false true false, candidate_does_not_apply false false true false true true, candidate_does_not_apply false false true true false false, candidate_does_not_apply false false true true false true, candidate_does_not_apply false false true true true false, candidate_does_not_apply false false true true true true, candidate_does_not_apply false true false false false false, candidate_does_not_apply false true false false false true, candidate_does_not_apply false true false false true false, candidate_does_not_apply false true false false true true, candidate_does_not_apply false true false true false false, candidate_does_not_apply false true false true false true, candidate_does_not_apply false true false true true false, candidate_does_not_apply false true false true true true, candidate_does_not_apply false true true false false false, candidate_does_not_apply false true true false false true, candidate_does_not_apply false true true false true false, candidate_does_not_apply false true true false true true, candidate_does_not_apply false true true true false false, candidate_does_not_apply false true true true false true, candidate_does_not_apply false true true true true false, candidate_does_not_apply false true true true true true, candidate_does_not_apply true false false false false false, candidate_does_not_apply true false false false false true, candidate_does_not_apply true false false false true false, candidate_does_not_apply true false false false true true, candidate_does_not_apply true false false true false false, candidate_does_not_apply true false false true false true, candidate_does_not_apply true false false true true false, candidate_does_not_apply true false false true true true, candidate_does_not_apply true false true false false false, candidate_does_not_apply true false true false false true, candidate_does_not_apply true false true false true false, candidate_does_not_apply true false true false true true, candidate_does_not_apply true false true true false false, candidate_does_not_apply true false true true false true, candidate_does_not_apply true false true true true false, candidate_does_not_apply true false true true true true, candidate_does_not_apply true true false false false false, candidate_does_not_apply true true false false false true, candidate_does_not_apply true true false false true false, candidate_does_not_apply true true false false true true, candidate_does_not_apply true true false true false false, candidate_does_not_apply true true false true false true, candidate_does_not_apply true true false true true false, candidate_does_not_apply true true false true true true, candidate_does_not_apply true true true false false false, candidate_does_not_apply true true true false false true, candidate_does_not_apply true true true false true false, candidate_does_not_apply true true true false true true, candidate_does_not_apply true true true true false false, candidate_does_not_apply true true true true false true, candidate_does_not_apply true true true true true false, candidate_does_not_apply true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bd33d794cc8a68a00fe7854d8e77d846e334624c3ea098f0f368c0b1612a21d

namespace Segment_0b4f8fd7435ab3aa4485a93dcc890f55d9b753a47bb3f88e950a3e9dbe2bc6ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exception_subject_to_farm_management_deposit (arg_is_owner_of_farm_management_deposit arg_does_right_or_obligation_relate_to_deposit : Bool) : Bool :=
  (arg_is_owner_of_farm_management_deposit && arg_does_right_or_obligation_relate_to_deposit)
theorem candidate_is_exception_subject_to_farm_management_deposit_has_true_case : candidate_is_exception_subject_to_farm_management_deposit true true = true := by decide
theorem candidate_is_exception_subject_to_farm_management_deposit_has_false_case : candidate_is_exception_subject_to_farm_management_deposit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exception_subject_to_farm_management_deposit_truth_table :
    [candidate_is_exception_subject_to_farm_management_deposit false false, candidate_is_exception_subject_to_farm_management_deposit false true, candidate_is_exception_subject_to_farm_management_deposit true false, candidate_is_exception_subject_to_farm_management_deposit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b4f8fd7435ab3aa4485a93dcc890f55d9b753a47bb3f88e950a3e9dbe2bc6ee

namespace Segment_15573719aa905216b5cdd328c03f4e632c774d5a9ba0e383dd7bda2f7bc2dd83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_from_ceasing_arrangement (arg_cease_to_have_arrangement arg_make_loss : Bool) : Bool :=
  ((arg_cease_to_have_arrangement && arg_make_loss) || (arg_cease_to_have_arrangement && arg_make_loss) || (arg_cease_to_have_arrangement && arg_make_loss) || (arg_cease_to_have_arrangement && arg_make_loss) || (arg_cease_to_have_arrangement && arg_make_loss))
theorem candidate_loss_from_ceasing_arrangement_has_true_case : candidate_loss_from_ceasing_arrangement true true = true := by decide
theorem candidate_loss_from_ceasing_arrangement_has_false_case : candidate_loss_from_ceasing_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_from_ceasing_arrangement_truth_table :
    [candidate_loss_from_ceasing_arrangement false false, candidate_loss_from_ceasing_arrangement false true, candidate_loss_from_ceasing_arrangement true false, candidate_loss_from_ceasing_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15573719aa905216b5cdd328c03f4e632c774d5a9ba0e383dd7bda2f7bc2dd83

namespace Segment_6da68924920eb63377edce4156372c43f1876c1ea1b9d8d9f6fd98bfe0a3b024

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forgiveness_of_debt_applies (arg_subdivisions_245_c_to_245_g_apply : Bool) : Bool :=
  (arg_subdivisions_245_c_to_245_g_apply || arg_subdivisions_245_c_to_245_g_apply)
theorem candidate_forgiveness_of_debt_applies_has_true_case : candidate_forgiveness_of_debt_applies true = true := by decide
theorem candidate_forgiveness_of_debt_applies_has_false_case : candidate_forgiveness_of_debt_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forgiveness_of_debt_applies_truth_table :
    [candidate_forgiveness_of_debt_applies false, candidate_forgiveness_of_debt_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6da68924920eb63377edce4156372c43f1876c1ea1b9d8d9f6fd98bfe0a3b024

namespace Segment_bb549c341ce608173da6f8b51f1b0fcde2590c6fc1f9bc896955501d500de932

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exception_applied (arg_is_retirement_village_residence_contract arg_is_retirement_village_services_contract arg_is_funded_aged_care_services_arrangement : Bool) : Bool :=
  (arg_is_retirement_village_residence_contract && arg_is_retirement_village_services_contract && arg_is_funded_aged_care_services_arrangement)
theorem candidate_is_exception_applied_has_true_case : candidate_is_exception_applied true true true = true := by decide
theorem candidate_is_exception_applied_has_false_case : candidate_is_exception_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exception_applied_truth_table :
    [candidate_is_exception_applied false false false, candidate_is_exception_applied false false true, candidate_is_exception_applied false true false, candidate_is_exception_applied false true true, candidate_is_exception_applied true false false, candidate_is_exception_applied true false true, candidate_is_exception_applied true true false, candidate_is_exception_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb549c341ce608173da6f8b51f1b0fcde2590c6fc1f9bc896955501d500de932

namespace Segment_5009489fa92c9b8273585bde624a67bc2598ec495c875486df38e9039f165c82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_received (arg_franked_distribution arg_indirect_flow : Bool) : Bool :=
  (arg_franked_distribution && arg_indirect_flow)
theorem candidate_franked_distribution_received_has_true_case : candidate_franked_distribution_received true true = true := by decide
theorem candidate_franked_distribution_received_has_false_case : candidate_franked_distribution_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_received_truth_table :
    [candidate_franked_distribution_received false false, candidate_franked_distribution_received false true, candidate_franked_distribution_received true false, candidate_franked_distribution_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5009489fa92c9b8273585bde624a67bc2598ec495c875486df38e9039f165c82

namespace Segment_3edd3262b7eee565ff3a4df4d0db541e4df3cf70eb9f972fe620ea3958a7bbd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_emissions_unit_exempt (arg_registered_emissions_unit : Bool) : Bool :=
  arg_registered_emissions_unit
theorem candidate_registered_emissions_unit_exempt_has_true_case : candidate_registered_emissions_unit_exempt true = true := by decide
theorem candidate_registered_emissions_unit_exempt_has_false_case : candidate_registered_emissions_unit_exempt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_emissions_unit_exempt_truth_table :
    [candidate_registered_emissions_unit_exempt false, candidate_registered_emissions_unit_exempt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3edd3262b7eee565ff3a4df4d0db541e4df3cf70eb9f972fe620ea3958a7bbd4

namespace Segment_a7f5ae3b40472622162e4c64e561f6cc1ebf31a4c6b30b8e277ea03e97cdf33a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_realisation_method (arg_financial_arrangement_exists arg_residence_change_occurred arg_realisation_method_applied : Bool) : Bool :=
  (arg_financial_arrangement_exists && arg_residence_change_occurred && arg_realisation_method_applied)
theorem candidate_apply_realisation_method_has_true_case : candidate_apply_realisation_method true true true = true := by decide
theorem candidate_apply_realisation_method_has_false_case : candidate_apply_realisation_method false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_realisation_method_truth_table :
    [candidate_apply_realisation_method false false false, candidate_apply_realisation_method false false true, candidate_apply_realisation_method false true false, candidate_apply_realisation_method false true true, candidate_apply_realisation_method true false false, candidate_apply_realisation_method true false true, candidate_apply_realisation_method true true false, candidate_apply_realisation_method true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7f5ae3b40472622162e4c64e561f6cc1ebf31a4c6b30b8e277ea03e97cdf33a

namespace Segment_b8a472817a24016a0da17b61a2b485738108edbe49f769a1d8b1e91fb16458ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cease_resident_and_financial_arrangement (arg_cease_resident arg_financial_arrangement : Bool) : Bool :=
  (arg_cease_resident && arg_financial_arrangement)
theorem candidate_gate_cease_resident_and_financial_arrangement_has_true_case : candidate_gate_cease_resident_and_financial_arrangement true true = true := by decide
theorem candidate_gate_cease_resident_and_financial_arrangement_has_false_case : candidate_gate_cease_resident_and_financial_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cease_resident_and_financial_arrangement_truth_table :
    [candidate_gate_cease_resident_and_financial_arrangement false false, candidate_gate_cease_resident_and_financial_arrangement false true, candidate_gate_cease_resident_and_financial_arrangement true false, candidate_gate_cease_resident_and_financial_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8a472817a24016a0da17b61a2b485738108edbe49f769a1d8b1e91fb16458ec

namespace Segment_d12f8b2f1b8b0a7f9533656a16cfd33bed3a5a2274aa1defa89ec0c93043b4a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_in_principles (arg_relevant_principles arg_application_of_principles : Bool) : Bool :=
  (arg_relevant_principles && arg_application_of_principles)
theorem candidate_change_in_principles_has_true_case : candidate_change_in_principles true true = true := by decide
theorem candidate_change_in_principles_has_false_case : candidate_change_in_principles false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_in_principles_truth_table :
    [candidate_change_in_principles false false, candidate_change_in_principles false true, candidate_change_in_principles true false, candidate_change_in_principles true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d12f8b2f1b8b0a7f9533656a16cfd33bed3a5a2274aa1defa89ec0c93043b4a7

namespace Segment_5bd61fb4b620cf0ddb227fab59f3dbcef67e9c9ee8be77f6571dc24c53b98006

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comparable_standards_specified (arg_regulations_specify_accounting arg_regulations_specify_auditing : Bool) : Bool :=
  ((arg_regulations_specify_accounting && arg_regulations_specify_auditing) || (arg_regulations_specify_accounting && arg_regulations_specify_auditing))
theorem candidate_comparable_standards_specified_has_true_case : candidate_comparable_standards_specified true true = true := by decide
theorem candidate_comparable_standards_specified_has_false_case : candidate_comparable_standards_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comparable_standards_specified_truth_table :
    [candidate_comparable_standards_specified false false, candidate_comparable_standards_specified false true, candidate_comparable_standards_specified true false, candidate_comparable_standards_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bd61fb4b620cf0ddb227fab59f3dbcef67e9c9ee8be77f6571dc24c53b98006

namespace Segment_8e4d2c43c9d1852c8dfff905f4dd9f3cb9e680c5f0cb104d35553c1e627d5e29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_arrangement_as_consideration (arg_start_or_cease_have_financial_arrangement arg_thing_provided_or_acquired : Bool) : Bool :=
  (arg_start_or_cease_have_financial_arrangement && arg_thing_provided_or_acquired)
theorem candidate_financial_arrangement_as_consideration_has_true_case : candidate_financial_arrangement_as_consideration true true = true := by decide
theorem candidate_financial_arrangement_as_consideration_has_false_case : candidate_financial_arrangement_as_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_arrangement_as_consideration_truth_table :
    [candidate_financial_arrangement_as_consideration false false, candidate_financial_arrangement_as_consideration false true, candidate_financial_arrangement_as_consideration true false, candidate_financial_arrangement_as_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e4d2c43c9d1852c8dfff905f4dd9f3cb9e680c5f0cb104d35553c1e627d5e29

namespace Segment_a0b8c07caff67e3be42a97de6c9d882222b7df51df447dff05a8b9087c58a1c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_made_and_not_debt_interest (arg_balancing_adjustment_made arg_not_debt_interest_or_loan : Bool) : Bool :=
  (arg_balancing_adjustment_made && arg_not_debt_interest_or_loan)
theorem candidate_balancing_adjustment_made_and_not_debt_interest_has_true_case : candidate_balancing_adjustment_made_and_not_debt_interest true true = true := by decide
theorem candidate_balancing_adjustment_made_and_not_debt_interest_has_false_case : candidate_balancing_adjustment_made_and_not_debt_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_made_and_not_debt_interest_truth_table :
    [candidate_balancing_adjustment_made_and_not_debt_interest false false, candidate_balancing_adjustment_made_and_not_debt_interest false true, candidate_balancing_adjustment_made_and_not_debt_interest true false, candidate_balancing_adjustment_made_and_not_debt_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0b8c07caff67e3be42a97de6c9d882222b7df51df447dff05a8b9087c58a1c8

namespace Segment_d3b99071cd69dad7dce404fe1113450dc3e591fff5a5dcdcc27dc4c8aeda4d22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_to_gain_or_loss (arg_disregard_division arg_provision_mentions_adjustment arg_relevant_amount_determines_gain_or_loss : Bool) : Bool :=
  (arg_disregard_division && arg_provision_mentions_adjustment && arg_relevant_amount_determines_gain_or_loss)
theorem candidate_adjustment_to_gain_or_loss_has_true_case : candidate_adjustment_to_gain_or_loss true true true = true := by decide
theorem candidate_adjustment_to_gain_or_loss_has_false_case : candidate_adjustment_to_gain_or_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_to_gain_or_loss_truth_table :
    [candidate_adjustment_to_gain_or_loss false false false, candidate_adjustment_to_gain_or_loss false false true, candidate_adjustment_to_gain_or_loss false true false, candidate_adjustment_to_gain_or_loss false true true, candidate_adjustment_to_gain_or_loss true false false, candidate_adjustment_to_gain_or_loss true false true, candidate_adjustment_to_gain_or_loss true true false, candidate_adjustment_to_gain_or_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3b99071cd69dad7dce404fe1113450dc3e591fff5a5dcdcc27dc4c8aeda4d22

namespace Segment_6547bd2ab50e137c256edf6970b1635b68ed4fa091d9effb900427aa4c82cc39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_shifted_under_division_723 (arg_shifting_of_value arg_consequences_under_division_723 : Bool) : Bool :=
  (arg_shifting_of_value && arg_consequences_under_division_723)
theorem candidate_value_shifted_under_division_723_has_true_case : candidate_value_shifted_under_division_723 true true = true := by decide
theorem candidate_value_shifted_under_division_723_has_false_case : candidate_value_shifted_under_division_723 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_shifted_under_division_723_truth_table :
    [candidate_value_shifted_under_division_723 false false, candidate_value_shifted_under_division_723 false true, candidate_value_shifted_under_division_723 true false, candidate_value_shifted_under_division_723 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6547bd2ab50e137c256edf6970b1635b68ed4fa091d9effb900427aa4c82cc39

namespace Segment_fb073b109e81cee619d65faf24cc2fc1a1f74a3971e295355cc1ab706cb76c87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_adjusted (arg_relevant_amount_exceeds_loss arg_disregard_section_832_790 : Bool) : Bool :=
  (arg_relevant_amount_exceeds_loss && arg_disregard_section_832_790)
theorem candidate_gain_or_loss_adjusted_has_true_case : candidate_gain_or_loss_adjusted true true = true := by decide
theorem candidate_gain_or_loss_adjusted_has_false_case : candidate_gain_or_loss_adjusted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_adjusted_truth_table :
    [candidate_gain_or_loss_adjusted false false, candidate_gain_or_loss_adjusted false true, candidate_gain_or_loss_adjusted true false, candidate_gain_or_loss_adjusted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb073b109e81cee619d65faf24cc2fc1a1f74a3971e295355cc1ab706cb76c87

namespace Segment_fce13eb44a7baccd0a2b44249d4e054550e50a3e40693640aa7131bcd0d8e114

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_treated_as_your (arg_connected_entity arg_report_deals_with_both_affairs arg_report_properly_reflects_your_affairs : Bool) : Bool :=
  ((arg_connected_entity && arg_report_deals_with_both_affairs && arg_report_properly_reflects_your_affairs) || (arg_connected_entity && arg_report_deals_with_both_affairs && arg_report_properly_reflects_your_affairs) || (arg_connected_entity && arg_report_deals_with_both_affairs && arg_report_properly_reflects_your_affairs))
theorem candidate_report_treated_as_your_has_true_case : candidate_report_treated_as_your true true true = true := by decide
theorem candidate_report_treated_as_your_has_false_case : candidate_report_treated_as_your false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_treated_as_your_truth_table :
    [candidate_report_treated_as_your false false false, candidate_report_treated_as_your false false true, candidate_report_treated_as_your false true false, candidate_report_treated_as_your false true true, candidate_report_treated_as_your true false false, candidate_report_treated_as_your true false true, candidate_report_treated_as_your true true false, candidate_report_treated_as_your true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fce13eb44a7baccd0a2b44249d4e054550e50a3e40693640aa7131bcd0d8e114
