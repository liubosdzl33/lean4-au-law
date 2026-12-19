-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_499524eae292029f68284bb98000f28ca8867c8ae44c97d1b46b5c17cb6ee58d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_supply_excluded (arg_supply_to_tsa_contributing_member arg_release_from_obligation arg_left_group_clear_of_liability : Bool) : Bool :=
  (arg_supply_to_tsa_contributing_member && arg_release_from_obligation && arg_left_group_clear_of_liability)
theorem candidate_taxable_supply_excluded_has_true_case : candidate_taxable_supply_excluded true true true = true := by decide
theorem candidate_taxable_supply_excluded_has_false_case : candidate_taxable_supply_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_supply_excluded_truth_table :
    [candidate_taxable_supply_excluded false false false, candidate_taxable_supply_excluded false false true, candidate_taxable_supply_excluded false true false, candidate_taxable_supply_excluded false true true, candidate_taxable_supply_excluded true false false, candidate_taxable_supply_excluded true false true, candidate_taxable_supply_excluded true true false, candidate_taxable_supply_excluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_499524eae292029f68284bb98000f28ca8867c8ae44c97d1b46b5c17cb6ee58d

namespace Segment_1dd285cc1958752bd6b38d86a7bc23b83bf17c98d4d2c25dc04c34841be2cdae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_deals_with_distribution (arg_provisions_for_contributions arg_provisions_for_payments_in_recognition : Bool) : Bool :=
  ((arg_provisions_for_contributions && arg_provisions_for_payments_in_recognition) || (arg_provisions_for_contributions && arg_provisions_for_payments_in_recognition) || (arg_provisions_for_contributions && arg_provisions_for_payments_in_recognition) || (arg_provisions_for_contributions && arg_provisions_for_payments_in_recognition))
theorem candidate_agreement_deals_with_distribution_has_true_case : candidate_agreement_deals_with_distribution true true = true := by decide
theorem candidate_agreement_deals_with_distribution_has_false_case : candidate_agreement_deals_with_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_deals_with_distribution_truth_table :
    [candidate_agreement_deals_with_distribution false false, candidate_agreement_deals_with_distribution false true, candidate_agreement_deals_with_distribution true false, candidate_agreement_deals_with_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dd285cc1958752bd6b38d86a7bc23b83bf17c98d4d2c25dc04c34841be2cdae

namespace Segment_d8c699f88345a44cbbe6e02faaebab493b49d1b705014a8d12cae05a2d721eec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_satisfies_requirements (arg_agreement_satisfies_requirements : Bool) : Bool :=
  arg_agreement_satisfies_requirements
theorem candidate_agreement_satisfies_requirements_has_true_case : candidate_agreement_satisfies_requirements true = true := by decide
theorem candidate_agreement_satisfies_requirements_has_false_case : candidate_agreement_satisfies_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_satisfies_requirements_truth_table :
    [candidate_agreement_satisfies_requirements false, candidate_agreement_satisfies_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8c699f88345a44cbbe6e02faaebab493b49d1b705014a8d12cae05a2d721eec

namespace Segment_977faf8b83caa50d31e90f39acd8a32e54aaba68cbf9d34e12feebe58e8a208b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_release_from_obligation (arg_is_release_from_obligation : Bool) : Bool :=
  (arg_is_release_from_obligation || arg_is_release_from_obligation)
theorem candidate_is_release_from_obligation_has_true_case : candidate_is_release_from_obligation true = true := by decide
theorem candidate_is_release_from_obligation_has_false_case : candidate_is_release_from_obligation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_release_from_obligation_truth_table :
    [candidate_is_release_from_obligation false, candidate_is_release_from_obligation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_977faf8b83caa50d31e90f39acd8a32e54aaba68cbf9d34e12feebe58e8a208b

namespace Segment_6428d166a16241a6e8cf1d4b0d14a200c011f7a80a0c3aa992637a03c5113e8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_input_tax_credits (arg_reimbursements_made_to_employees arg_expenses_incurred_by_volunteers arg_entity_is_charitable_body arg_entity_is_government_school : Bool) : Bool :=
  (arg_reimbursements_made_to_employees && arg_expenses_incurred_by_volunteers && arg_entity_is_charitable_body && arg_entity_is_government_school)
theorem candidate_entitled_to_input_tax_credits_has_true_case : candidate_entitled_to_input_tax_credits true true true true = true := by decide
theorem candidate_entitled_to_input_tax_credits_has_false_case : candidate_entitled_to_input_tax_credits false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_input_tax_credits_truth_table :
    [candidate_entitled_to_input_tax_credits false false false false, candidate_entitled_to_input_tax_credits false false false true, candidate_entitled_to_input_tax_credits false false true false, candidate_entitled_to_input_tax_credits false false true true, candidate_entitled_to_input_tax_credits false true false false, candidate_entitled_to_input_tax_credits false true false true, candidate_entitled_to_input_tax_credits false true true false, candidate_entitled_to_input_tax_credits false true true true, candidate_entitled_to_input_tax_credits true false false false, candidate_entitled_to_input_tax_credits true false false true, candidate_entitled_to_input_tax_credits true false true false, candidate_entitled_to_input_tax_credits true false true true, candidate_entitled_to_input_tax_credits true true false false, candidate_entitled_to_input_tax_credits true true false true, candidate_entitled_to_input_tax_credits true true true false, candidate_entitled_to_input_tax_credits true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6428d166a16241a6e8cf1d4b0d14a200c011f7a80a0c3aa992637a03c5113e8e

namespace Segment_be9f5ab6ff934193dfb6bcc843273cddc30f8d6fc0c201b1608f37c561acc362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reimbursement_treated_as_consideration (arg_you_reimburse_employee_or_agent arg_expense_related_to_activities arg_reimbursement_is_consideration : Bool) : Bool :=
  (arg_you_reimburse_employee_or_agent && arg_expense_related_to_activities && arg_reimbursement_is_consideration)
theorem candidate_reimbursement_treated_as_consideration_has_true_case : candidate_reimbursement_treated_as_consideration true true true = true := by decide
theorem candidate_reimbursement_treated_as_consideration_has_false_case : candidate_reimbursement_treated_as_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reimbursement_treated_as_consideration_truth_table :
    [candidate_reimbursement_treated_as_consideration false false false, candidate_reimbursement_treated_as_consideration false false true, candidate_reimbursement_treated_as_consideration false true false, candidate_reimbursement_treated_as_consideration false true true, candidate_reimbursement_treated_as_consideration true false false, candidate_reimbursement_treated_as_consideration true false true, candidate_reimbursement_treated_as_consideration true true false, candidate_reimbursement_treated_as_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be9f5ab6ff934193dfb6bcc843273cddc30f8d6fc0c201b1608f37c561acc362

namespace Segment_5951551ba91678443b0e5d088a14bc6ab66b85e654844e08dbb2cee4a818939f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_reduced (arg_agent_or_officer arg_not_directly_related : Bool) : Bool :=
  (arg_agent_or_officer && arg_not_directly_related)
theorem candidate_input_tax_credit_reduced_has_true_case : candidate_input_tax_credit_reduced true true = true := by decide
theorem candidate_input_tax_credit_reduced_has_false_case : candidate_input_tax_credit_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_reduced_truth_table :
    [candidate_input_tax_credit_reduced false false, candidate_input_tax_credit_reduced false true, candidate_input_tax_credit_reduced true false, candidate_input_tax_credit_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5951551ba91678443b0e5d088a14bc6ab66b85e654844e08dbb2cee4a818939f

namespace Segment_11987d81668ed0c83f26b444ab83d19d6d6e366ab73c51e27435e33aff1df896

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_invoice_for_creditable_acquisition (arg_tax_invoice_for_taxable_supply arg_reimbursement_under_111_5 : Bool) : Bool :=
  (arg_tax_invoice_for_taxable_supply && arg_reimbursement_under_111_5)
theorem candidate_tax_invoice_for_creditable_acquisition_has_true_case : candidate_tax_invoice_for_creditable_acquisition true true = true := by decide
theorem candidate_tax_invoice_for_creditable_acquisition_has_false_case : candidate_tax_invoice_for_creditable_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_invoice_for_creditable_acquisition_truth_table :
    [candidate_tax_invoice_for_creditable_acquisition false false, candidate_tax_invoice_for_creditable_acquisition false true, candidate_tax_invoice_for_creditable_acquisition true false, candidate_tax_invoice_for_creditable_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11987d81668ed0c83f26b444ab83d19d6d6e366ab73c51e27435e33aff1df896

namespace Segment_0f7fb294c5ffa5b1e7e20a9050f765da7ad7e501391318231f79e99c907f2007

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_volunteer (arg_reimbursement_occurred arg_expense_directly_related_to_volunteer_activities arg_individual_is_volunteer : Bool) : Bool :=
  ((arg_reimbursement_occurred && arg_expense_directly_related_to_volunteer_activities && arg_individual_is_volunteer) || (arg_reimbursement_occurred && arg_expense_directly_related_to_volunteer_activities && arg_individual_is_volunteer))
theorem candidate_division_applies_to_volunteer_has_true_case : candidate_division_applies_to_volunteer true true true = true := by decide
theorem candidate_division_applies_to_volunteer_has_false_case : candidate_division_applies_to_volunteer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_volunteer_truth_table :
    [candidate_division_applies_to_volunteer false false false, candidate_division_applies_to_volunteer false false true, candidate_division_applies_to_volunteer false true false, candidate_division_applies_to_volunteer false true true, candidate_division_applies_to_volunteer true false false, candidate_division_applies_to_volunteer true false true, candidate_division_applies_to_volunteer true true false, candidate_division_applies_to_volunteer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f7fb294c5ffa5b1e7e20a9050f765da7ad7e501391318231f79e99c907f2007

namespace Segment_a43c3482a20023d6e03690864551c6a94971a391a154e500dbb1435179a12c5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_recipient (arg_withholding_payments_covered_by_subsection_2 arg_individual_is_employee arg_activities_are_as_employee : Bool) : Bool :=
  (arg_withholding_payments_covered_by_subsection_2 && arg_individual_is_employee && arg_activities_are_as_employee)
theorem candidate_division_applies_to_recipient_has_true_case : candidate_division_applies_to_recipient true true true = true := by decide
theorem candidate_division_applies_to_recipient_has_false_case : candidate_division_applies_to_recipient false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_recipient_truth_table :
    [candidate_division_applies_to_recipient false false false, candidate_division_applies_to_recipient false false true, candidate_division_applies_to_recipient false true false, candidate_division_applies_to_recipient false true true, candidate_division_applies_to_recipient true false false, candidate_division_applies_to_recipient true false true, candidate_division_applies_to_recipient true true false, candidate_division_applies_to_recipient true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a43c3482a20023d6e03690864551c6a94971a391a154e500dbb1435179a12c5d

namespace Segment_a8f5cf0b91c820e3b746c67944724b746344366bdc46501997df9c29faba780b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reimbursement_applies (arg_payment_made arg_expense_related arg_expense_payment_benefit : Bool) : Bool :=
  (arg_payment_made && arg_expense_related && arg_expense_payment_benefit)
theorem candidate_reimbursement_applies_has_true_case : candidate_reimbursement_applies true true true = true := by decide
theorem candidate_reimbursement_applies_has_false_case : candidate_reimbursement_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reimbursement_applies_truth_table :
    [candidate_reimbursement_applies false false false, candidate_reimbursement_applies false false true, candidate_reimbursement_applies false true false, candidate_reimbursement_applies false true true, candidate_reimbursement_applies true false false, candidate_reimbursement_applies true false true, candidate_reimbursement_applies true true false, candidate_reimbursement_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8f5cf0b91c820e3b746c67944724b746344366bdc46501997df9c29faba780b

namespace Segment_af52e5e20eaf2f914c1a6c16feba5549f3f32eee2a414176b7a0f3fb48206844

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reimbursement_of_former_or_future_employees (arg_reimbursement_kind_ab_or_ac arg_employee_status_former_or_future : Bool) : Bool :=
  ((arg_reimbursement_kind_ab_or_ac && arg_employee_status_former_or_future) || (arg_reimbursement_kind_ab_or_ac && arg_employee_status_former_or_future))
theorem candidate_reimbursement_of_former_or_future_employees_has_true_case : candidate_reimbursement_of_former_or_future_employees true true = true := by decide
theorem candidate_reimbursement_of_former_or_future_employees_has_false_case : candidate_reimbursement_of_former_or_future_employees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reimbursement_of_former_or_future_employees_truth_table :
    [candidate_reimbursement_of_former_or_future_employees false false, candidate_reimbursement_of_former_or_future_employees false true, candidate_reimbursement_of_former_or_future_employees true false, candidate_reimbursement_of_former_or_future_employees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af52e5e20eaf2f914c1a6c16feba5549f3f32eee2a414176b7a0f3fb48206844

namespace Segment_3f6bbfbb499384d41d1d6fff708e9ab28623e82b94560ca981f0348a316d4b1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_supply_exclusion (arg_amount_withheld_required arg_acquisition_creditable : Bool) : Bool :=
  (arg_amount_withheld_required && arg_acquisition_creditable)
theorem candidate_taxable_supply_exclusion_has_true_case : candidate_taxable_supply_exclusion true true = true := by decide
theorem candidate_taxable_supply_exclusion_has_false_case : candidate_taxable_supply_exclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_supply_exclusion_truth_table :
    [candidate_taxable_supply_exclusion false false, candidate_taxable_supply_exclusion false true, candidate_taxable_supply_exclusion true false, candidate_taxable_supply_exclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f6bbfbb499384d41d1d6fff708e9ab28623e82b94560ca981f0348a316d4b1a

namespace Segment_b4779f5e8c52d34f6d0ea6a71de525f5d2de0be6ef989ddb28609fb7b63282ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_entitled (arg_entity_enters_for_home_consumption arg_goods_warehoused_imported_by_somone_else : Bool) : Bool :=
  (arg_entity_enters_for_home_consumption && arg_goods_warehoused_imported_by_somone_else)
theorem candidate_input_tax_credit_entitled_has_true_case : candidate_input_tax_credit_entitled true true = true := by decide
theorem candidate_input_tax_credit_entitled_has_false_case : candidate_input_tax_credit_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_entitled_truth_table :
    [candidate_input_tax_credit_entitled false false, candidate_input_tax_credit_entitled false true, candidate_input_tax_credit_entitled true false, candidate_input_tax_credit_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4779f5e8c52d34f6d0ea6a71de525f5d2de0be6ef989ddb28609fb7b63282ed

namespace Segment_86cc74d31e5a443b47c24bb982dd5636965b2a01695b9fa67b70654fd4820391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_importation (arg_circumstances_occur arg_importer_referenced : Bool) : Bool :=
  (arg_circumstances_occur && arg_importer_referenced)
theorem candidate_taxable_importation_has_true_case : candidate_taxable_importation true true = true := by decide
theorem candidate_taxable_importation_has_false_case : candidate_taxable_importation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_importation_truth_table :
    [candidate_taxable_importation false false, candidate_taxable_importation false true, candidate_taxable_importation true false, candidate_taxable_importation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86cc74d31e5a443b47c24bb982dd5636965b2a01695b9fa67b70654fd4820391

namespace Segment_846d4ca2fbace4f2441e008cafa4fd4b1a43dc58b037db63dbe6f4ee0c405e4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cannot_be_imported_again (arg_entered_for_home_consumption arg_taken_to_be_imported_under_114_5 : Bool) : Bool :=
  (arg_entered_for_home_consumption && arg_taken_to_be_imported_under_114_5)
theorem candidate_cannot_be_imported_again_has_true_case : candidate_cannot_be_imported_again true true = true := by decide
theorem candidate_cannot_be_imported_again_has_false_case : candidate_cannot_be_imported_again false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cannot_be_imported_again_truth_table :
    [candidate_cannot_be_imported_again false false, candidate_cannot_be_imported_again false true, candidate_cannot_be_imported_again true false, candidate_cannot_be_imported_again true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_846d4ca2fbace4f2441e008cafa4fd4b1a43dc58b037db63dbe6f4ee0c405e4a

namespace Segment_ec31298e36242137c8555d5d04d2d84aaf4168fc06abaa2b1f449c8c9a5c1cd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorisation_and_information_provided (arg_delivery_into_home_consumption_authorised arg_information_provided_under_section_71 : Bool) : Bool :=
  (arg_delivery_into_home_consumption_authorised && arg_information_provided_under_section_71)
theorem candidate_gate_authorisation_and_information_provided_has_true_case : candidate_gate_authorisation_and_information_provided true true = true := by decide
theorem candidate_gate_authorisation_and_information_provided_has_false_case : candidate_gate_authorisation_and_information_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorisation_and_information_provided_truth_table :
    [candidate_gate_authorisation_and_information_provided false false, candidate_gate_authorisation_and_information_provided false true, candidate_gate_authorisation_and_information_provided true false, candidate_gate_authorisation_and_information_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec31298e36242137c8555d5d04d2d84aaf4168fc06abaa2b1f449c8c9a5c1cd6

namespace Segment_71ce41ffe15807b921671a2bb8c75cd0315a67a20e9f641f03693c825ba20101

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_applies_only_to_lower_value (arg_taxable_importation arg_re_imported_goods : Bool) : Bool :=
  ((arg_taxable_importation && arg_re_imported_goods) || (arg_taxable_importation && arg_re_imported_goods))
theorem candidate_gst_applies_only_to_lower_value_has_true_case : candidate_gst_applies_only_to_lower_value true true = true := by decide
theorem candidate_gst_applies_only_to_lower_value_has_false_case : candidate_gst_applies_only_to_lower_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_applies_only_to_lower_value_truth_table :
    [candidate_gst_applies_only_to_lower_value false false, candidate_gst_applies_only_to_lower_value false true, candidate_gst_applies_only_to_lower_value true false, candidate_gst_applies_only_to_lower_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71ce41ffe15807b921671a2bb8c75cd0315a67a20e9f641f03693c825ba20101

namespace Segment_1e7a350f6bb77b65d8fc610edbc18bcf4a09b87a417d2cb033f8425d4ca194c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repair_cost_included (arg_repair_cost_determined arg_transport_cost_excluded : Bool) : Bool :=
  ((arg_repair_cost_determined && arg_transport_cost_excluded) || (arg_repair_cost_determined && arg_transport_cost_excluded))
theorem candidate_repair_cost_included_has_true_case : candidate_repair_cost_included true true = true := by decide
theorem candidate_repair_cost_included_has_false_case : candidate_repair_cost_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repair_cost_included_truth_table :
    [candidate_repair_cost_included false false, candidate_repair_cost_included false true, candidate_repair_cost_included true false, candidate_repair_cost_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e7a350f6bb77b65d8fc610edbc18bcf4a09b87a417d2cb033f8425d4ca194c7

namespace Segment_795dc14e2af6c15bde0c99725bf953ad9aee47968ab07a127e59a1a070e85156

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_importation_value_set_to_difference (arg_taxable_importation_of_live_animal_exported arg_difference_greater_than_zero : Bool) : Bool :=
  (arg_taxable_importation_of_live_animal_exported && arg_difference_greater_than_zero)
theorem candidate_taxable_importation_value_set_to_difference_has_true_case : candidate_taxable_importation_value_set_to_difference true true = true := by decide
theorem candidate_taxable_importation_value_set_to_difference_has_false_case : candidate_taxable_importation_value_set_to_difference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_importation_value_set_to_difference_truth_table :
    [candidate_taxable_importation_value_set_to_difference false false, candidate_taxable_importation_value_set_to_difference false true, candidate_taxable_importation_value_set_to_difference true false, candidate_taxable_importation_value_set_to_difference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_795dc14e2af6c15bde0c99725bf953ad9aee47968ab07a127e59a1a070e85156

namespace Segment_9a643c990d8e905a8d7ec041eb90e2be2affac714991080b219545d8901bb6d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_taxable_importation_section_117_10_applied arg_not_creditable_importation arg_circumstances_in_regulations_occur : Bool) : Bool :=
  (arg_taxable_importation_section_117_10_applied && arg_not_creditable_importation && arg_circumstances_in_regulations_occur)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false false, candidate_refund_eligibility false false true, candidate_refund_eligibility false true false, candidate_refund_eligibility false true true, candidate_refund_eligibility true false false, candidate_refund_eligibility true false true, candidate_refund_eligibility true true false, candidate_refund_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a643c990d8e905a8d7ec041eb90e2be2affac714991080b219545d8901bb6d8

namespace Segment_a3cc1b444226a491fa5e06cebed2f1d91f2f81636e842f1f15fea92d6c4b0aef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_creation_allowed (arg_commissioner_can_create : Bool) : Bool :=
  arg_commissioner_can_create
theorem candidate_method_creation_allowed_has_true_case : candidate_method_creation_allowed true = true := by decide
theorem candidate_method_creation_allowed_has_false_case : candidate_method_creation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_creation_allowed_truth_table :
    [candidate_method_creation_allowed false, candidate_method_creation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3cc1b444226a491fa5e06cebed2f1d91f2f81636e842f1f15fea92d6c4b0aef

namespace Segment_8c945c4db96cbd965b078d7c6173ba19d6bde504190d578ae16f8d490d09600e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_simplified_accounting_method_available (arg_committer_determined_arrangement arg_retailer_specified arg_small_enterprise_entity_specified : Bool) : Bool :=
  ((arg_committer_determined_arrangement && arg_retailer_specified) || (arg_committer_determined_arrangement && arg_small_enterprise_entity_specified))
theorem candidate_simplified_accounting_method_available_has_true_case : candidate_simplified_accounting_method_available true false true = true := by decide
theorem candidate_simplified_accounting_method_available_has_false_case : candidate_simplified_accounting_method_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_simplified_accounting_method_available_truth_table :
    [candidate_simplified_accounting_method_available false false false, candidate_simplified_accounting_method_available false false true, candidate_simplified_accounting_method_available false true false, candidate_simplified_accounting_method_available false true true, candidate_simplified_accounting_method_available true false false, candidate_simplified_accounting_method_available true false true, candidate_simplified_accounting_method_available true true false, candidate_simplified_accounting_method_available true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8c945c4db96cbd965b078d7c6173ba19d6bde504190d578ae16f8d490d09600e

namespace Segment_dafb1566e55e08888424f2827c4c398e20c149431f540280717a6f8aad2d2233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_revoke_choice (arg_notice_given arg_time_passed : Bool) : Bool :=
  ((arg_notice_given && arg_time_passed) || (arg_notice_given && arg_time_passed))
theorem candidate_can_revoke_choice_has_true_case : candidate_can_revoke_choice true true = true := by decide
theorem candidate_can_revoke_choice_has_false_case : candidate_can_revoke_choice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_revoke_choice_truth_table :
    [candidate_can_revoke_choice false false, candidate_can_revoke_choice false true, candidate_can_revoke_choice true false, candidate_can_revoke_choice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dafb1566e55e08888424f2827c4c398e20c149431f540280717a6f8aad2d2233

namespace Segment_0d7709852a06aea528be9f45c2728e9b104094f467758620972838b2a6929a55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_amount_increased_by_wine_tax (arg_wine_tax_applies arg_net_amount_worked_out : Bool) : Bool :=
  ((arg_wine_tax_applies && arg_net_amount_worked_out) || (arg_wine_tax_applies && arg_net_amount_worked_out))
theorem candidate_net_amount_increased_by_wine_tax_has_true_case : candidate_net_amount_increased_by_wine_tax true true = true := by decide
theorem candidate_net_amount_increased_by_wine_tax_has_false_case : candidate_net_amount_increased_by_wine_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_net_amount_increased_by_wine_tax_truth_table :
    [candidate_net_amount_increased_by_wine_tax false false, candidate_net_amount_increased_by_wine_tax false true, candidate_net_amount_increased_by_wine_tax true false, candidate_net_amount_increased_by_wine_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d7709852a06aea528be9f45c2728e9b104094f467758620972838b2a6929a55

namespace Segment_33d1b7d29850cf21a36fe4591cb7b12c59ade78ca3102b7a51ad77203bd65f9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_used (arg_gst_applies_to_gambling arg_global_accounting_system_used : Bool) : Bool :=
  (arg_gst_applies_to_gambling && arg_global_accounting_system_used)
theorem candidate_gate_used_has_true_case : candidate_gate_used true true = true := by decide
theorem candidate_gate_used_has_false_case : candidate_gate_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_used_truth_table :
    [candidate_gate_used false false, candidate_gate_used false true, candidate_gate_used true false, candidate_gate_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33d1b7d29850cf21a36fe4591cb7b12c59ade78ca3102b7a51ad77203bd65f9f

namespace Segment_30570d65f886dfbb71f840e8f87013087b8daca7e09bd55c5f09304094a5e7a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_global_accounting_system (arg_is_liable_for_gst_on_gambling_supply : Bool) : Bool :=
  arg_is_liable_for_gst_on_gambling_supply
theorem candidate_is_eligible_for_global_accounting_system_has_true_case : candidate_is_eligible_for_global_accounting_system true = true := by decide
theorem candidate_is_eligible_for_global_accounting_system_has_false_case : candidate_is_eligible_for_global_accounting_system false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_global_accounting_system_truth_table :
    [candidate_is_eligible_for_global_accounting_system false, candidate_is_eligible_for_global_accounting_system true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30570d65f886dfbb71f840e8f87013087b8daca7e09bd55c5f09304094a5e7a2

namespace Segment_1522fd5209faa66abf5497b2f4f7c35e24cf3d7a4ed31f58cf7b8e81e065244d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_losses_carried_forward (arg_total_monetary_prizes_exceeds_wagered : Bool) : Bool :=
  arg_total_monetary_prizes_exceeds_wagered
theorem candidate_losses_carried_forward_has_true_case : candidate_losses_carried_forward true = true := by decide
theorem candidate_losses_carried_forward_has_false_case : candidate_losses_carried_forward false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_losses_carried_forward_truth_table :
    [candidate_losses_carried_forward false, candidate_losses_carried_forward true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1522fd5209faa66abf5497b2f4f7c35e24cf3d7a4ed31f58cf7b8e81e065244d

namespace Segment_1255e0cf852724eaa2d09ae627b4f728b1c0a763650bdba1987568aa62ff9ba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bad_debt_written_off (arg_consideration_for_gambling_supply_due_as_debt arg_consideration_for_gambling_supply_not_received : Bool) : Bool :=
  (arg_consideration_for_gambling_supply_due_as_debt && arg_consideration_for_gambling_supply_not_received)
theorem candidate_bad_debt_written_off_has_true_case : candidate_bad_debt_written_off true true = true := by decide
theorem candidate_bad_debt_written_off_has_false_case : candidate_bad_debt_written_off false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bad_debt_written_off_truth_table :
    [candidate_bad_debt_written_off false false, candidate_bad_debt_written_off false true, candidate_bad_debt_written_off true false, candidate_bad_debt_written_off true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1255e0cf852724eaa2d09ae627b4f728b1c0a763650bdba1987568aa62ff9ba7

namespace Segment_3c4c17e587f1ce4400416d7172f7f7ff9c757c0f45cf8d452795b864e4499be2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_9_c_applies (arg_subdivision_9_c_applies : Bool) : Bool :=
  (!arg_subdivision_9_c_applies)
theorem candidate_subdivision_9_c_applies_has_true_case : candidate_subdivision_9_c_applies false = true := by decide
theorem candidate_subdivision_9_c_applies_has_false_case : candidate_subdivision_9_c_applies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_9_c_applies_truth_table :
    [candidate_subdivision_9_c_applies false, candidate_subdivision_9_c_applies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3c4c17e587f1ce4400416d7172f7f7ff9c757c0f45cf8d452795b864e4499be2

namespace Segment_57cf1733fa9aceca804aca140bccd1cb1c29cc8679972c09ef8953d79b8df544

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_recipient_is_australian_resident (arg_recipient_is_australian_resident : Bool) : Bool :=
  arg_recipient_is_australian_resident
theorem candidate_gate_recipient_is_australian_resident_has_true_case : candidate_gate_recipient_is_australian_resident true = true := by decide
theorem candidate_gate_recipient_is_australian_resident_has_false_case : candidate_gate_recipient_is_australian_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_recipient_is_australian_resident_truth_table :
    [candidate_gate_recipient_is_australian_resident false, candidate_gate_recipient_is_australian_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57cf1733fa9aceca804aca140bccd1cb1c29cc8679972c09ef8953d79b8df544

namespace Segment_68d476ad8e465e08711c41dc78c63bfaada840d529cfcd3ea2e9a7128fab5e1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gambling_supply_not_creditable_acquisition (arg_supply_is_gambling_supply arg_acquisition_is_not_creditable : Bool) : Bool :=
  (arg_supply_is_gambling_supply && arg_acquisition_is_not_creditable)
theorem candidate_is_gambling_supply_not_creditable_acquisition_has_true_case : candidate_is_gambling_supply_not_creditable_acquisition true true = true := by decide
theorem candidate_is_gambling_supply_not_creditable_acquisition_has_false_case : candidate_is_gambling_supply_not_creditable_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gambling_supply_not_creditable_acquisition_truth_table :
    [candidate_is_gambling_supply_not_creditable_acquisition false false, candidate_is_gambling_supply_not_creditable_acquisition false true, candidate_is_gambling_supply_not_creditable_acquisition true false, candidate_is_gambling_supply_not_creditable_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68d476ad8e465e08711c41dc78c63bfaada840d529cfcd3ea2e9a7128fab5e1c

namespace Segment_a908525e5896f6f49acdc1cf4ce7b3d004895f701e4998af10f1ac9ccfb84a09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_repayment_of_gambling_losses (arg_is_payment_of_money_or_digital_currency arg_is_supplier_of_gambling_supplies arg_is_recipient_of_gambling_supplies arg_is_under_agreement_to_repay_losses arg_is_proportion_of_losses : Bool) : Bool :=
  (arg_is_payment_of_money_or_digital_currency && arg_is_supplier_of_gambling_supplies && arg_is_recipient_of_gambling_supplies && arg_is_under_agreement_to_repay_losses && arg_is_proportion_of_losses)
theorem candidate_is_repayment_of_gambling_losses_has_true_case : candidate_is_repayment_of_gambling_losses true true true true true = true := by decide
theorem candidate_is_repayment_of_gambling_losses_has_false_case : candidate_is_repayment_of_gambling_losses false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_repayment_of_gambling_losses_truth_table :
    [candidate_is_repayment_of_gambling_losses false false false false false, candidate_is_repayment_of_gambling_losses false false false false true, candidate_is_repayment_of_gambling_losses false false false true false, candidate_is_repayment_of_gambling_losses false false false true true, candidate_is_repayment_of_gambling_losses false false true false false, candidate_is_repayment_of_gambling_losses false false true false true, candidate_is_repayment_of_gambling_losses false false true true false, candidate_is_repayment_of_gambling_losses false false true true true, candidate_is_repayment_of_gambling_losses false true false false false, candidate_is_repayment_of_gambling_losses false true false false true, candidate_is_repayment_of_gambling_losses false true false true false, candidate_is_repayment_of_gambling_losses false true false true true, candidate_is_repayment_of_gambling_losses false true true false false, candidate_is_repayment_of_gambling_losses false true true false true, candidate_is_repayment_of_gambling_losses false true true true false, candidate_is_repayment_of_gambling_losses false true true true true, candidate_is_repayment_of_gambling_losses true false false false false, candidate_is_repayment_of_gambling_losses true false false false true, candidate_is_repayment_of_gambling_losses true false false true false, candidate_is_repayment_of_gambling_losses true false false true true, candidate_is_repayment_of_gambling_losses true false true false false, candidate_is_repayment_of_gambling_losses true false true false true, candidate_is_repayment_of_gambling_losses true false true true false, candidate_is_repayment_of_gambling_losses true false true true true, candidate_is_repayment_of_gambling_losses true true false false false, candidate_is_repayment_of_gambling_losses true true false false true, candidate_is_repayment_of_gambling_losses true true false true false, candidate_is_repayment_of_gambling_losses true true false true true, candidate_is_repayment_of_gambling_losses true true true false false, candidate_is_repayment_of_gambling_losses true true true false true, candidate_is_repayment_of_gambling_losses true true true true false, candidate_is_repayment_of_gambling_losses true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a908525e5896f6f49acdc1cf4ce7b3d004895f701e4998af10f1ac9ccfb84a09

namespace Segment_dd58616a5e854ad7e225293631e8fe786f2ea1918094032eafa9e3460cc871a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_issue_tax_invoice_for_gambling_supply (arg_tax_invoice_required arg_taxable_supply arg_solely_gambling_supply : Bool) : Bool :=
  ((!arg_tax_invoice_required) && arg_taxable_supply && arg_solely_gambling_supply)
theorem candidate_gate_issue_tax_invoice_for_gambling_supply_has_true_case : candidate_gate_issue_tax_invoice_for_gambling_supply false true true = true := by decide
theorem candidate_gate_issue_tax_invoice_for_gambling_supply_has_false_case : candidate_gate_issue_tax_invoice_for_gambling_supply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_issue_tax_invoice_for_gambling_supply_truth_table :
    [candidate_gate_issue_tax_invoice_for_gambling_supply false false false, candidate_gate_issue_tax_invoice_for_gambling_supply false false true, candidate_gate_issue_tax_invoice_for_gambling_supply false true false, candidate_gate_issue_tax_invoice_for_gambling_supply false true true, candidate_gate_issue_tax_invoice_for_gambling_supply true false false, candidate_gate_issue_tax_invoice_for_gambling_supply true false true, candidate_gate_issue_tax_invoice_for_gambling_supply true true false, candidate_gate_issue_tax_invoice_for_gambling_supply true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_dd58616a5e854ad7e225293631e8fe786f2ea1918094032eafa9e3460cc871a2

namespace Segment_2e4437096dc9625207ee3113d005fa16ff402806219c7384359386f842a79edd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gambling_supply (arg_ticket_supplied arg_bet_accepted : Bool) : Bool :=
  (arg_ticket_supplied && arg_bet_accepted)
theorem candidate_is_gambling_supply_has_true_case : candidate_is_gambling_supply true true = true := by decide
theorem candidate_is_gambling_supply_has_false_case : candidate_is_gambling_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gambling_supply_truth_table :
    [candidate_is_gambling_supply false false, candidate_is_gambling_supply false true, candidate_is_gambling_supply true false, candidate_is_gambling_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e4437096dc9625207ee3113d005fa16ff402806219c7384359386f842a79edd

namespace Segment_8ddaf519e536e9240d64ba6e36d2202f817ff57d2c8f062f1aec75064de04f60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustments_required (arg_extent_of_creditable_purpose_changed arg_later_events : Bool) : Bool :=
  (arg_extent_of_creditable_purpose_changed && arg_later_events)
theorem candidate_adjustments_required_has_true_case : candidate_adjustments_required true true = true := by decide
theorem candidate_adjustments_required_has_false_case : candidate_adjustments_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustments_required_truth_table :
    [candidate_adjustments_required false false, candidate_adjustments_required false true, candidate_adjustments_required true false, candidate_adjustments_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ddaf519e536e9240d64ba6e36d2202f817ff57d2c8f062f1aec75064de04f60

namespace Segment_1d0a3f460204b7675b82a01ec6e1e91ce1b9dd8175c50b46e0a561e1e8e09bce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_arises (arg_acquisition_not_creditable arg_importation_not_creditable arg_adjustment_period_exists : Bool) : Bool :=
  ((arg_acquisition_not_creditable && arg_adjustment_period_exists) || (arg_importation_not_creditable && arg_adjustment_period_exists))
theorem candidate_adjustment_arises_has_true_case : candidate_adjustment_arises false true true = true := by decide
theorem candidate_adjustment_arises_has_false_case : candidate_adjustment_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_arises_truth_table :
    [candidate_adjustment_arises false false false, candidate_adjustment_arises false false true, candidate_adjustment_arises false true false, candidate_adjustment_arises false true true, candidate_adjustment_arises true false false, candidate_adjustment_arises true false true, candidate_adjustment_arises true true false, candidate_adjustment_arises true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d0a3f460204b7675b82a01ec6e1e91ce1b9dd8175c50b46e0a561e1e8e09bce

namespace Segment_3e37bd8c14c4d9f87838df4f5bad489e3babbad92bd2040c05c31f1aa731021d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_does_not_arise (arg_relates_to_business_finance arg_gst_exclusive_value_more_than_10000 arg_gst_exclusive_value_more_than_1000 : Bool) : Bool :=
  (((!arg_relates_to_business_finance) && arg_gst_exclusive_value_more_than_10000) || (arg_relates_to_business_finance && arg_gst_exclusive_value_more_than_1000))
theorem candidate_adjustment_does_not_arise_has_true_case : candidate_adjustment_does_not_arise false true false = true := by decide
theorem candidate_adjustment_does_not_arise_has_false_case : candidate_adjustment_does_not_arise false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_does_not_arise_truth_table :
    [candidate_adjustment_does_not_arise false false false, candidate_adjustment_does_not_arise false false true, candidate_adjustment_does_not_arise false true false, candidate_adjustment_does_not_arise false true true, candidate_adjustment_does_not_arise true false false, candidate_adjustment_does_not_arise true false true, candidate_adjustment_does_not_arise true true false, candidate_adjustment_does_not_arise true true true] = [false, false, true, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e37bd8c14c4d9f87838df4f5bad489e3babbad92bd2040c05c31f1aa731021d

namespace Segment_bf843b800729efe06cb28ced180bbf525fc81701dc9e4d5336dac2e6027e0ebc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_not_arise (arg_adjustment_under_division_130 arg_adjustment_under_division_129 : Bool) : Bool :=
  (arg_adjustment_under_division_130 && (!arg_adjustment_under_division_129))
theorem candidate_adjustment_not_arise_has_true_case : candidate_adjustment_not_arise true false = true := by decide
theorem candidate_adjustment_not_arise_has_false_case : candidate_adjustment_not_arise false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_not_arise_truth_table :
    [candidate_adjustment_not_arise false false, candidate_adjustment_not_arise false true, candidate_adjustment_not_arise true false, candidate_adjustment_not_arise true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_bf843b800729efe06cb28ced180bbf525fc81701dc9e4d5336dac2e6027e0ebc

namespace Segment_06be74636522fd5fbd17abbbd0c563c2cd7af1855ab2c8ea56a0c46c6e7a7bf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_period_ends (arg_tax_period_ends_on_30_june arg_no_other_tax_period_closer_to_30_june : Bool) : Bool :=
  (arg_tax_period_ends_on_30_june && arg_no_other_tax_period_closer_to_30_june)
theorem candidate_adjustment_period_ends_has_true_case : candidate_adjustment_period_ends true true = true := by decide
theorem candidate_adjustment_period_ends_has_false_case : candidate_adjustment_period_ends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_period_ends_truth_table :
    [candidate_adjustment_period_ends false false, candidate_adjustment_period_ends false true, candidate_adjustment_period_ends true false, candidate_adjustment_period_ends true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06be74636522fd5fbd17abbbd0c563c2cd7af1855ab2c8ea56a0c46c6e7a7bf0

namespace Segment_37237972e2f58638d6060d22bb92c008733c6f58fe7fe0ae055b2ba076b11b93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_increasing_adjustment (arg_actual_application_less_than_intended arg_actual_application_less_than_former : Bool) : Bool :=
  (arg_actual_application_less_than_intended && arg_actual_application_less_than_former)
theorem candidate_has_increasing_adjustment_has_true_case : candidate_has_increasing_adjustment true true = true := by decide
theorem candidate_has_increasing_adjustment_has_false_case : candidate_has_increasing_adjustment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_increasing_adjustment_truth_table :
    [candidate_has_increasing_adjustment false false, candidate_has_increasing_adjustment false true, candidate_has_increasing_adjustment true false, candidate_has_increasing_adjustment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37237972e2f58638d6060d22bb92c008733c6f58fe7fe0ae055b2ba076b11b93

namespace Segment_e4d921ce4585d17767043404509501e052252889863f858d2b317eab9ff8f225

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_deductible_entity (arg_entity_is_endorsed_charity arg_entity_is_fund_authority_or_institution arg_each_supply_relates_to_gift_deductible_purpose : Bool) : Bool :=
  ((arg_entity_is_endorsed_charity && arg_entity_is_fund_authority_or_institution) || arg_each_supply_relates_to_gift_deductible_purpose)
theorem candidate_gift_deductible_entity_has_true_case : candidate_gift_deductible_entity false false true = true := by decide
theorem candidate_gift_deductible_entity_has_false_case : candidate_gift_deductible_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_deductible_entity_truth_table :
    [candidate_gift_deductible_entity false false false, candidate_gift_deductible_entity false false true, candidate_gift_deductible_entity false true false, candidate_gift_deductible_entity false true true, candidate_gift_deductible_entity true false false, candidate_gift_deductible_entity true false true, candidate_gift_deductible_entity true true false, candidate_gift_deductible_entity true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e4d921ce4585d17767043404509501e052252889863f858d2b317eab9ff8f225

namespace Segment_551a58882126d1c780247a1ce47b72de4e7e1b0f2283396bbd8a7421dc1b89f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_is_for_creditable_purpose (arg_application_relates_to_carrying_on_enterprise arg_application_is_not_input_taxed arg_application_is_not_private_or_domestic : Bool) : Bool :=
  (arg_application_relates_to_carrying_on_enterprise && arg_application_is_not_input_taxed && arg_application_is_not_private_or_domestic)
theorem candidate_application_is_for_creditable_purpose_has_true_case : candidate_application_is_for_creditable_purpose true true true = true := by decide
theorem candidate_application_is_for_creditable_purpose_has_false_case : candidate_application_is_for_creditable_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_is_for_creditable_purpose_truth_table :
    [candidate_application_is_for_creditable_purpose false false false, candidate_application_is_for_creditable_purpose false false true, candidate_application_is_for_creditable_purpose false true false, candidate_application_is_for_creditable_purpose false true true, candidate_application_is_for_creditable_purpose true false false, candidate_application_is_for_creditable_purpose true false true, candidate_application_is_for_creditable_purpose true true false, candidate_application_is_for_creditable_purpose true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_551a58882126d1c780247a1ce47b72de4e7e1b0f2283396bbd8a7421dc1b89f6

namespace Segment_878d89bef16133c8d126624b81c2ad1f1cf54895e783d48ccf556d28f72d7810

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply (arg_supply arg_consume arg_dispose arg_destroy arg_allow_consume arg_allow_dispose arg_allow_destroy : Bool) : Bool :=
  ((arg_supply && arg_consume && arg_dispose && arg_destroy) || (arg_allow_consume && arg_allow_dispose && arg_allow_destroy))
theorem candidate_apply_has_true_case : candidate_apply false false false false true true true = true := by decide
theorem candidate_apply_has_false_case : candidate_apply false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_truth_table :
    [candidate_apply false false false false false false false, candidate_apply false false false false false false true, candidate_apply false false false false false true false, candidate_apply false false false false false true true, candidate_apply false false false false true false false, candidate_apply false false false false true false true, candidate_apply false false false false true true false, candidate_apply false false false false true true true, candidate_apply false false false true false false false, candidate_apply false false false true false false true, candidate_apply false false false true false true false, candidate_apply false false false true false true true, candidate_apply false false false true true false false, candidate_apply false false false true true false true, candidate_apply false false false true true true false, candidate_apply false false false true true true true, candidate_apply false false true false false false false, candidate_apply false false true false false false true, candidate_apply false false true false false true false, candidate_apply false false true false false true true, candidate_apply false false true false true false false, candidate_apply false false true false true false true, candidate_apply false false true false true true false, candidate_apply false false true false true true true, candidate_apply false false true true false false false, candidate_apply false false true true false false true, candidate_apply false false true true false true false, candidate_apply false false true true false true true, candidate_apply false false true true true false false, candidate_apply false false true true true false true, candidate_apply false false true true true true false, candidate_apply false false true true true true true, candidate_apply false true false false false false false, candidate_apply false true false false false false true, candidate_apply false true false false false true false, candidate_apply false true false false false true true, candidate_apply false true false false true false false, candidate_apply false true false false true false true, candidate_apply false true false false true true false, candidate_apply false true false false true true true, candidate_apply false true false true false false false, candidate_apply false true false true false false true, candidate_apply false true false true false true false, candidate_apply false true false true false true true, candidate_apply false true false true true false false, candidate_apply false true false true true false true, candidate_apply false true false true true true false, candidate_apply false true false true true true true, candidate_apply false true true false false false false, candidate_apply false true true false false false true, candidate_apply false true true false false true false, candidate_apply false true true false false true true, candidate_apply false true true false true false false, candidate_apply false true true false true false true, candidate_apply false true true false true true false, candidate_apply false true true false true true true, candidate_apply false true true true false false false, candidate_apply false true true true false false true, candidate_apply false true true true false true false, candidate_apply false true true true false true true, candidate_apply false true true true true false false, candidate_apply false true true true true false true, candidate_apply false true true true true true false, candidate_apply false true true true true true true, candidate_apply true false false false false false false, candidate_apply true false false false false false true, candidate_apply true false false false false true false, candidate_apply true false false false false true true, candidate_apply true false false false true false false, candidate_apply true false false false true false true, candidate_apply true false false false true true false, candidate_apply true false false false true true true, candidate_apply true false false true false false false, candidate_apply true false false true false false true, candidate_apply true false false true false true false, candidate_apply true false false true false true true, candidate_apply true false false true true false false, candidate_apply true false false true true false true, candidate_apply true false false true true true false, candidate_apply true false false true true true true, candidate_apply true false true false false false false, candidate_apply true false true false false false true, candidate_apply true false true false false true false, candidate_apply true false true false false true true, candidate_apply true false true false true false false, candidate_apply true false true false true false true, candidate_apply true false true false true true false, candidate_apply true false true false true true true, candidate_apply true false true true false false false, candidate_apply true false true true false false true, candidate_apply true false true true false true false, candidate_apply true false true true false true true, candidate_apply true false true true true false false, candidate_apply true false true true true false true, candidate_apply true false true true true true false, candidate_apply true false true true true true true, candidate_apply true true false false false false false, candidate_apply true true false false false false true, candidate_apply true true false false false true false, candidate_apply true true false false false true true, candidate_apply true true false false true false false, candidate_apply true true false false true false true, candidate_apply true true false false true true false, candidate_apply true true false false true true true, candidate_apply true true false true false false false, candidate_apply true true false true false false true, candidate_apply true true false true false true false, candidate_apply true true false true false true true, candidate_apply true true false true true false false, candidate_apply true true false true true false true, candidate_apply true true false true true true false, candidate_apply true true false true true true true, candidate_apply true true true false false false false, candidate_apply true true true false false false true, candidate_apply true true true false false true false, candidate_apply true true true false false true true, candidate_apply true true true false true false false, candidate_apply true true true false true false true, candidate_apply true true true false true true false, candidate_apply true true true false true true true, candidate_apply true true true true false false false, candidate_apply true true true true false false true, candidate_apply true true true true false true false, candidate_apply true true true true false true true, candidate_apply true true true true true false false, candidate_apply true true true true true false true, candidate_apply true true true true true true false, candidate_apply true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_878d89bef16133c8d126624b81c2ad1f1cf54895e783d48ccf556d28f72d7810

namespace Segment_d32dd1901f0716e0bc9db3a32071ecc20fb32e2c9fe24f07a4a475b07cb7e28e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_full_input_tax_credit (arg_creditable_purpose arg_taxable_supply_9_5 : Bool) : Bool :=
  ((arg_creditable_purpose && arg_taxable_supply_9_5) || (arg_creditable_purpose && arg_taxable_supply_9_5))
theorem candidate_full_input_tax_credit_has_true_case : candidate_full_input_tax_credit true true = true := by decide
theorem candidate_full_input_tax_credit_has_false_case : candidate_full_input_tax_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_full_input_tax_credit_truth_table :
    [candidate_full_input_tax_credit false false, candidate_full_input_tax_credit false true, candidate_full_input_tax_credit true false, candidate_full_input_tax_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d32dd1901f0716e0bc9db3a32071ecc20fb32e2c9fe24f07a4a475b07cb7e28e

namespace Segment_db8329f784e33b5f7bbcf42b9e63e9f336261b7732f6c0df2923a20079623949

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_full_input_tax_credit (arg_creditable_purpose arg_taxable_supply_9_5 : Bool) : Bool :=
  ((arg_creditable_purpose && arg_taxable_supply_9_5) || (arg_creditable_purpose && arg_taxable_supply_9_5))
theorem candidate_full_input_tax_credit_has_true_case : candidate_full_input_tax_credit true true = true := by decide
theorem candidate_full_input_tax_credit_has_false_case : candidate_full_input_tax_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_full_input_tax_credit_truth_table :
    [candidate_full_input_tax_credit false false, candidate_full_input_tax_credit false true, candidate_full_input_tax_credit true false, candidate_full_input_tax_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db8329f784e33b5f7bbcf42b9e63e9f336261b7732f6c0df2923a20079623949

namespace Segment_6ceb64da7256508d7b1f026fd7b522bb6fcb6803f7d116d6741d359cf0d99e1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_considered_for_creditable_purpose (arg_adjustment_under_division_19 arg_adjustment_under_division_21 arg_adjustment_under_division_133 arg_adjustment_under_division_134 : Bool) : Bool :=
  ((arg_adjustment_under_division_19 && arg_adjustment_under_division_21 && arg_adjustment_under_division_133 && arg_adjustment_under_division_134) || (arg_adjustment_under_division_19 && arg_adjustment_under_division_21 && arg_adjustment_under_division_133 && arg_adjustment_under_division_134) || (arg_adjustment_under_division_19 && arg_adjustment_under_division_21 && arg_adjustment_under_division_133 && arg_adjustment_under_division_134) || (arg_adjustment_under_division_19 && arg_adjustment_under_division_21 && arg_adjustment_under_division_133 && arg_adjustment_under_division_134))
theorem candidate_adjustment_considered_for_creditable_purpose_has_true_case : candidate_adjustment_considered_for_creditable_purpose true true true true = true := by decide
theorem candidate_adjustment_considered_for_creditable_purpose_has_false_case : candidate_adjustment_considered_for_creditable_purpose false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_considered_for_creditable_purpose_truth_table :
    [candidate_adjustment_considered_for_creditable_purpose false false false false, candidate_adjustment_considered_for_creditable_purpose false false false true, candidate_adjustment_considered_for_creditable_purpose false false true false, candidate_adjustment_considered_for_creditable_purpose false false true true, candidate_adjustment_considered_for_creditable_purpose false true false false, candidate_adjustment_considered_for_creditable_purpose false true false true, candidate_adjustment_considered_for_creditable_purpose false true true false, candidate_adjustment_considered_for_creditable_purpose false true true true, candidate_adjustment_considered_for_creditable_purpose true false false false, candidate_adjustment_considered_for_creditable_purpose true false false true, candidate_adjustment_considered_for_creditable_purpose true false true false, candidate_adjustment_considered_for_creditable_purpose true false true true, candidate_adjustment_considered_for_creditable_purpose true true false false, candidate_adjustment_considered_for_creditable_purpose true true false true, candidate_adjustment_considered_for_creditable_purpose true true true false, candidate_adjustment_considered_for_creditable_purpose true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ceb64da7256508d7b1f026fd7b522bb6fcb6803f7d116d6741d359cf0d99e1e

namespace Segment_12e8517435a8835fb746db28b438d1a21b8ce404436c161e2cc19b0f6677bed8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_attributable_to_tax_period (arg_adjustment_period arg_tax_period : Bool) : Bool :=
  (arg_adjustment_period && arg_tax_period)
theorem candidate_adjustment_attributable_to_tax_period_has_true_case : candidate_adjustment_attributable_to_tax_period true true = true := by decide
theorem candidate_adjustment_attributable_to_tax_period_has_false_case : candidate_adjustment_attributable_to_tax_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_attributable_to_tax_period_truth_table :
    [candidate_adjustment_attributable_to_tax_period false false, candidate_adjustment_attributable_to_tax_period false true, candidate_adjustment_attributable_to_tax_period true false, candidate_adjustment_attributable_to_tax_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12e8517435a8835fb746db28b438d1a21b8ce404436c161e2cc19b0f6677bed8

namespace Segment_5e6a3f03a2a37e50f2f3cd88491f4ae637c404fb341876f3423173378b193b6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_full_input_tax_credit (arg_full_input_tax_credit arg_solely_private_or_domestic_use : Bool) : Bool :=
  ((arg_full_input_tax_credit && arg_solely_private_or_domestic_use) || (arg_full_input_tax_credit && arg_solely_private_or_domestic_use))
theorem candidate_has_full_input_tax_credit_has_true_case : candidate_has_full_input_tax_credit true true = true := by decide
theorem candidate_has_full_input_tax_credit_has_false_case : candidate_has_full_input_tax_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_full_input_tax_credit_truth_table :
    [candidate_has_full_input_tax_credit false false, candidate_has_full_input_tax_credit false true, candidate_has_full_input_tax_credit true false, candidate_has_full_input_tax_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e6a3f03a2a37e50f2f3cd88491f4ae637c404fb341876f3423173378b193b6e

namespace Segment_1f54387dc09f8485cd33e7ce03de68fe4e505203ce33b3fb7980cfa9f9b9f2b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_increasing_adjustment (arg_notice_given arg_creditable_acquisition arg_creditable_purpose arg_apply_to_private_use : Bool) : Bool :=
  ((arg_notice_given && arg_creditable_acquisition && arg_creditable_purpose && arg_apply_to_private_use) || (arg_notice_given && arg_creditable_acquisition && arg_creditable_purpose && arg_apply_to_private_use))
theorem candidate_has_increasing_adjustment_has_true_case : candidate_has_increasing_adjustment true true true true = true := by decide
theorem candidate_has_increasing_adjustment_has_false_case : candidate_has_increasing_adjustment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_increasing_adjustment_truth_table :
    [candidate_has_increasing_adjustment false false false false, candidate_has_increasing_adjustment false false false true, candidate_has_increasing_adjustment false false true false, candidate_has_increasing_adjustment false false true true, candidate_has_increasing_adjustment false true false false, candidate_has_increasing_adjustment false true false true, candidate_has_increasing_adjustment false true true false, candidate_has_increasing_adjustment false true true true, candidate_has_increasing_adjustment true false false false, candidate_has_increasing_adjustment true false false true, candidate_has_increasing_adjustment true false true false, candidate_has_increasing_adjustment true false true true, candidate_has_increasing_adjustment true true false false, candidate_has_increasing_adjustment true true false true, candidate_has_increasing_adjustment true true true false, candidate_has_increasing_adjustment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f54387dc09f8485cd33e7ce03de68fe4e505203ce33b3fb7980cfa9f9b9f2b9

namespace Segment_2b4283767f79e265e7075424bf9a9e85b0563d4cdd3bdd433c8a9da711ea257f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claim_full_input_tax_credit (arg_acquisition_partly_for_creditable_purpose arg_eligible_for_full_credit : Bool) : Bool :=
  (arg_acquisition_partly_for_creditable_purpose && arg_eligible_for_full_credit)
theorem candidate_can_claim_full_input_tax_credit_has_true_case : candidate_can_claim_full_input_tax_credit true true = true := by decide
theorem candidate_can_claim_full_input_tax_credit_has_false_case : candidate_can_claim_full_input_tax_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claim_full_input_tax_credit_truth_table :
    [candidate_can_claim_full_input_tax_credit false false, candidate_can_claim_full_input_tax_credit false true, candidate_can_claim_full_input_tax_credit true false, candidate_can_claim_full_input_tax_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b4283767f79e265e7075424bf9a9e85b0563d4cdd3bdd433c8a9da711ea257f

namespace Segment_2046093afc694e6456e84225fec22c1df9ff1f91fa80f44f9aa16a049031b90a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_annual_apportionment_election (arg_is_small_business_entity arg_no_business_and_turnover_below_threshold arg_no_instalment_election arg_no_annual_tax_period_election : Bool) : Bool :=
  ((arg_is_small_business_entity && arg_no_business_and_turnover_below_threshold) || (arg_no_instalment_election && arg_no_annual_tax_period_election))
theorem candidate_eligible_for_annual_apportionment_election_has_true_case : candidate_eligible_for_annual_apportionment_election false false true true = true := by decide
theorem candidate_eligible_for_annual_apportionment_election_has_false_case : candidate_eligible_for_annual_apportionment_election false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_annual_apportionment_election_truth_table :
    [candidate_eligible_for_annual_apportionment_election false false false false, candidate_eligible_for_annual_apportionment_election false false false true, candidate_eligible_for_annual_apportionment_election false false true false, candidate_eligible_for_annual_apportionment_election false false true true, candidate_eligible_for_annual_apportionment_election false true false false, candidate_eligible_for_annual_apportionment_election false true false true, candidate_eligible_for_annual_apportionment_election false true true false, candidate_eligible_for_annual_apportionment_election false true true true, candidate_eligible_for_annual_apportionment_election true false false false, candidate_eligible_for_annual_apportionment_election true false false true, candidate_eligible_for_annual_apportionment_election true false true false, candidate_eligible_for_annual_apportionment_election true false true true, candidate_eligible_for_annual_apportionment_election true true false false, candidate_eligible_for_annual_apportionment_election true true false true, candidate_eligible_for_annual_apportionment_election true true true false, candidate_eligible_for_annual_apportionment_election true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2046093afc694e6456e84225fec22c1df9ff1f91fa80f44f9aa16a049031b90a

namespace Segment_4893ff524074a7c7228081230d256b6d1a941ad5b4d996bcba2ba4c7d39c21a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_may_be_made (arg_eligible_under_131_5 : Bool) : Bool :=
  arg_eligible_under_131_5
theorem candidate_election_may_be_made_has_true_case : candidate_election_may_be_made true = true := by decide
theorem candidate_election_may_be_made_has_false_case : candidate_election_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_may_be_made_truth_table :
    [candidate_election_may_be_made false, candidate_election_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4893ff524074a7c7228081230d256b6d1a941ad5b4d996bcba2ba4c7d39c21a4

namespace Segment_a29d059648ad69b3c831f2b682a2c3dca99d5a05085ba23c15da3e0e17a34ecc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_representative_member_elect (arg_eligible_members arg_election_made : Bool) : Bool :=
  (arg_eligible_members && arg_election_made)
theorem candidate_can_representative_member_elect_has_true_case : candidate_can_representative_member_elect true true = true := by decide
theorem candidate_can_representative_member_elect_has_false_case : candidate_can_representative_member_elect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_representative_member_elect_truth_table :
    [candidate_can_representative_member_elect false false, candidate_can_representative_member_elect false true, candidate_can_representative_member_elect true false, candidate_can_representative_member_elect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a29d059648ad69b3c831f2b682a2c3dca99d5a05085ba23c15da3e0e17a34ecc

namespace Segment_c68a7e5cd282d0d6e52db1a6a7a5583057aa0bcc44c20ea2a7ed94561a0ad95f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_effect (arg_revoke_it arg_commissioner_disallows arg_not_small_business_entity arg_fails_requirements_subparagraph : Bool) : Bool :=
  ((arg_revoke_it && arg_commissioner_disallows) || arg_not_small_business_entity || arg_fails_requirements_subparagraph)
theorem candidate_election_ceases_effect_has_true_case : candidate_election_ceases_effect false false false true = true := by decide
theorem candidate_election_ceases_effect_has_false_case : candidate_election_ceases_effect false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_effect_truth_table :
    [candidate_election_ceases_effect false false false false, candidate_election_ceases_effect false false false true, candidate_election_ceases_effect false false true false, candidate_election_ceases_effect false false true true, candidate_election_ceases_effect false true false false, candidate_election_ceases_effect false true false true, candidate_election_ceases_effect false true true false, candidate_election_ceases_effect false true true true, candidate_election_ceases_effect true false false false, candidate_election_ceases_effect true false false true, candidate_election_ceases_effect true false true false, candidate_election_ceases_effect true false true true, candidate_election_ceases_effect true true false false, candidate_election_ceases_effect true true false true, candidate_election_ceases_effect true true true false, candidate_election_ceases_effect true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c68a7e5cd282d0d6e52db1a6a7a5583057aa0bcc44c20ea2a7ed94561a0ad95f

namespace Segment_f1f775e6619c73c5381372acdfc1b3a5213f9d6fcb707e337d9df897c3184fac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_applies (arg_annual_apportionment_election_effective arg_not_specified_in_regulations : Bool) : Bool :=
  (arg_annual_apportionment_election_effective && arg_not_specified_in_regulations)
theorem candidate_input_tax_credit_applies_has_true_case : candidate_input_tax_credit_applies true true = true := by decide
theorem candidate_input_tax_credit_applies_has_false_case : candidate_input_tax_credit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_applies_truth_table :
    [candidate_input_tax_credit_applies false false, candidate_input_tax_credit_applies false true, candidate_input_tax_credit_applies true false, candidate_input_tax_credit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1f775e6619c73c5381372acdfc1b3a5213f9d6fcb707e337d9df897c3184fac

namespace Segment_e376d69518030891bf7e3532471007394287be2a950683c1237e786c4c437747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_partly_creditable (arg_annual_apportionment_election_effective arg_importation_not_specified_in_regulations : Bool) : Bool :=
  (arg_annual_apportionment_election_effective && arg_importation_not_specified_in_regulations)
theorem candidate_input_tax_credit_partly_creditable_has_true_case : candidate_input_tax_credit_partly_creditable true true = true := by decide
theorem candidate_input_tax_credit_partly_creditable_has_false_case : candidate_input_tax_credit_partly_creditable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_partly_creditable_truth_table :
    [candidate_input_tax_credit_partly_creditable false false, candidate_input_tax_credit_partly_creditable false true, candidate_input_tax_credit_partly_creditable true false, candidate_input_tax_credit_partly_creditable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e376d69518030891bf7e3532471007394287be2a950683c1237e786c4c437747

namespace Segment_16f09983bc8ab88015c56190682236cfe0848ddf19cc416bf38ecd9323f6c769

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_creditable_car_acquisition (arg_division_applies arg_acquisition_or_importation_is_car : Bool) : Bool :=
  (arg_division_applies && arg_acquisition_or_importation_is_car)
theorem candidate_gate_creditable_car_acquisition_has_true_case : candidate_gate_creditable_car_acquisition true true = true := by decide
theorem candidate_gate_creditable_car_acquisition_has_false_case : candidate_gate_creditable_car_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_creditable_car_acquisition_truth_table :
    [candidate_gate_creditable_car_acquisition false false, candidate_gate_creditable_car_acquisition false true, candidate_gate_creditable_car_acquisition true false, candidate_gate_creditable_car_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16f09983bc8ab88015c56190682236cfe0848ddf19cc416bf38ecd9323f6c769

namespace Segment_1ce7f28cd22e291d30a14ddb70a39a9111f6c3f8b4d8517c821e20b1b7fd31dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_increasing_adjustment (arg_acquisition_partly_creditable arg_input_tax_credit_attributable_to_tax_period arg_input_tax_credit_worked_out_under_division : Bool) : Bool :=
  (arg_acquisition_partly_creditable && arg_input_tax_credit_attributable_to_tax_period && arg_input_tax_credit_worked_out_under_division)
theorem candidate_has_increasing_adjustment_has_true_case : candidate_has_increasing_adjustment true true true = true := by decide
theorem candidate_has_increasing_adjustment_has_false_case : candidate_has_increasing_adjustment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_increasing_adjustment_truth_table :
    [candidate_has_increasing_adjustment false false false, candidate_has_increasing_adjustment false false true, candidate_has_increasing_adjustment false true false, candidate_has_increasing_adjustment false true true, candidate_has_increasing_adjustment true false false, candidate_has_increasing_adjustment true false true, candidate_has_increasing_adjustment true true false, candidate_has_increasing_adjustment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ce7f28cd22e291d30a14ddb70a39a9111f6c3f8b4d8517c821e20b1b7fd31dd

namespace Segment_c1584fe7eec52efeffc8baf8e0c073d7566f6d330ea879d8edc9f534082d6832

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_attributable_to_tax_period (arg_last_day_occurs_in_tax_period arg_method_statement_applies : Bool) : Bool :=
  (arg_last_day_occurs_in_tax_period && arg_method_statement_applies)
theorem candidate_adjustment_attributable_to_tax_period_has_true_case : candidate_adjustment_attributable_to_tax_period true true = true := by decide
theorem candidate_adjustment_attributable_to_tax_period_has_false_case : candidate_adjustment_attributable_to_tax_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_attributable_to_tax_period_truth_table :
    [candidate_adjustment_attributable_to_tax_period false false, candidate_adjustment_attributable_to_tax_period false true, candidate_adjustment_attributable_to_tax_period true false, candidate_adjustment_attributable_to_tax_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1584fe7eec52efeffc8baf8e0c073d7566f6d330ea879d8edc9f534082d6832

namespace Segment_5509595f3c7e9877b3962d6649171c83f8f9223782af84fce56ce1be7f07db7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_decreasing_adjustment (arg_supply_made arg_item_acquired_or_imported arg_applied_for_financial_supplies arg_used_for_private_or_domestic_purpose : Bool) : Bool :=
  (arg_supply_made && arg_item_acquired_or_imported && arg_applied_for_financial_supplies && arg_used_for_private_or_domestic_purpose)
theorem candidate_has_decreasing_adjustment_has_true_case : candidate_has_decreasing_adjustment true true true true = true := by decide
theorem candidate_has_decreasing_adjustment_has_false_case : candidate_has_decreasing_adjustment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_decreasing_adjustment_truth_table :
    [candidate_has_decreasing_adjustment false false false false, candidate_has_decreasing_adjustment false false false true, candidate_has_decreasing_adjustment false false true false, candidate_has_decreasing_adjustment false false true true, candidate_has_decreasing_adjustment false true false false, candidate_has_decreasing_adjustment false true false true, candidate_has_decreasing_adjustment false true true false, candidate_has_decreasing_adjustment false true true true, candidate_has_decreasing_adjustment true false false false, candidate_has_decreasing_adjustment true false false true, candidate_has_decreasing_adjustment true false true false, candidate_has_decreasing_adjustment true false true true, candidate_has_decreasing_adjustment true true false false, candidate_has_decreasing_adjustment true true false true, candidate_has_decreasing_adjustment true true true false, candidate_has_decreasing_adjustment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5509595f3c7e9877b3962d6649171c83f8f9223782af84fce56ce1be7f07db7c

namespace Segment_86eff943db8f390ce4959b81f7836e7165fc88c215e600f38ae67f3f64e72082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_decreasing_adjustment (arg_taxable_supply arg_supply_by_way_of_sale arg_acquisition_for_non_creditable_purpose : Bool) : Bool :=
  ((arg_taxable_supply && arg_supply_by_way_of_sale && arg_acquisition_for_non_creditable_purpose) || (arg_taxable_supply && arg_supply_by_way_of_sale && arg_acquisition_for_non_creditable_purpose))
theorem candidate_has_decreasing_adjustment_has_true_case : candidate_has_decreasing_adjustment true true true = true := by decide
theorem candidate_has_decreasing_adjustment_has_false_case : candidate_has_decreasing_adjustment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_decreasing_adjustment_truth_table :
    [candidate_has_decreasing_adjustment false false false, candidate_has_decreasing_adjustment false false true, candidate_has_decreasing_adjustment false true false, candidate_has_decreasing_adjustment false true true, candidate_has_decreasing_adjustment true false false, candidate_has_decreasing_adjustment true false true, candidate_has_decreasing_adjustment true true false, candidate_has_decreasing_adjustment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86eff943db8f390ce4959b81f7836e7165fc88c215e600f38ae67f3f64e72082

namespace Segment_e8aaea37014f89485ff9662546fc394fba069c065bfb41800302c0fe88ecb75f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_attributable_to_tax_period (arg_taxable_supply arg_tax_period arg_supply_is_taxable : Bool) : Bool :=
  ((arg_taxable_supply && arg_tax_period) || (arg_supply_is_taxable && arg_tax_period))
theorem candidate_adjustment_attributable_to_tax_period_has_true_case : candidate_adjustment_attributable_to_tax_period false true true = true := by decide
theorem candidate_adjustment_attributable_to_tax_period_has_false_case : candidate_adjustment_attributable_to_tax_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_attributable_to_tax_period_truth_table :
    [candidate_adjustment_attributable_to_tax_period false false false, candidate_adjustment_attributable_to_tax_period false false true, candidate_adjustment_attributable_to_tax_period false true false, candidate_adjustment_attributable_to_tax_period false true true, candidate_adjustment_attributable_to_tax_period true false false, candidate_adjustment_attributable_to_tax_period true false true, candidate_adjustment_attributable_to_tax_period true true false, candidate_adjustment_attributable_to_tax_period true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_e8aaea37014f89485ff9662546fc394fba069c065bfb41800302c0fe88ecb75f

namespace Segment_07e67f1e671da866206be9704cfe036d237874e4ee3e9e6506b96f6480e14cb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_no_longer_claim_input_tax_credit (arg_can_no_longer_claim_input_tax_credit : Bool) : Bool :=
  arg_can_no_longer_claim_input_tax_credit
theorem candidate_can_no_longer_claim_input_tax_credit_has_true_case : candidate_can_no_longer_claim_input_tax_credit true = true := by decide
theorem candidate_can_no_longer_claim_input_tax_credit_has_false_case : candidate_can_no_longer_claim_input_tax_credit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_no_longer_claim_input_tax_credit_truth_table :
    [candidate_can_no_longer_claim_input_tax_credit false, candidate_can_no_longer_claim_input_tax_credit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07e67f1e671da866206be9704cfe036d237874e4ee3e9e6506b96f6480e14cb3

namespace Segment_40aa94495abbebf5d131a2d03bb5732a2627fac2ba2ebca9abc73d038996c041

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_decreasing_adjustment_and_adjustment_event (arg_has_decreasing_adjustment arg_has_adjustment_event : Bool) : Bool :=
  (arg_has_decreasing_adjustment && arg_has_adjustment_event)
theorem candidate_has_decreasing_adjustment_and_adjustment_event_has_true_case : candidate_has_decreasing_adjustment_and_adjustment_event true true = true := by decide
theorem candidate_has_decreasing_adjustment_and_adjustment_event_has_false_case : candidate_has_decreasing_adjustment_and_adjustment_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_decreasing_adjustment_and_adjustment_event_truth_table :
    [candidate_has_decreasing_adjustment_and_adjustment_event false false, candidate_has_decreasing_adjustment_and_adjustment_event false true, candidate_has_decreasing_adjustment_and_adjustment_event true false, candidate_has_decreasing_adjustment_and_adjustment_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40aa94495abbebf5d131a2d03bb5732a2627fac2ba2ebca9abc73d038996c041

namespace Segment_4ef59d7187c56da9f94dd943361739f5a81056468c9bf46dcaaf64d36b9a483e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_decreasing_adjustment (arg_payment_made_to_entity arg_entity_acquires_something arg_something_was_supplied_to_another_entity : Bool) : Bool :=
  (arg_payment_made_to_entity && arg_entity_acquires_something && arg_something_was_supplied_to_another_entity)
theorem candidate_has_decreasing_adjustment_has_true_case : candidate_has_decreasing_adjustment true true true = true := by decide
theorem candidate_has_decreasing_adjustment_has_false_case : candidate_has_decreasing_adjustment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_decreasing_adjustment_truth_table :
    [candidate_has_decreasing_adjustment false false false, candidate_has_decreasing_adjustment false false true, candidate_has_decreasing_adjustment false true false, candidate_has_decreasing_adjustment false true true, candidate_has_decreasing_adjustment true false false, candidate_has_decreasing_adjustment true false true, candidate_has_decreasing_adjustment true true false, candidate_has_decreasing_adjustment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ef59d7187c56da9f94dd943361739f5a81056468c9bf46dcaaf64d36b9a483e

namespace Segment_d08a0d09b21a2d749641805890e131246bf8243df7a7c03e3b3ff2553cc675bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_decreasing_adjustment (arg_payment_made_to_entity arg_supply_was_taxable arg_payment_form_is_money_or_digital_currency arg_payment_in_connection_with_acquisition arg_payment_not_consideration_for_supply : Bool) : Bool :=
  (arg_payment_made_to_entity && arg_supply_was_taxable && arg_payment_form_is_money_or_digital_currency && arg_payment_in_connection_with_acquisition && arg_payment_not_consideration_for_supply)
theorem candidate_has_decreasing_adjustment_has_true_case : candidate_has_decreasing_adjustment true true true true true = true := by decide
theorem candidate_has_decreasing_adjustment_has_false_case : candidate_has_decreasing_adjustment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_decreasing_adjustment_truth_table :
    [candidate_has_decreasing_adjustment false false false false false, candidate_has_decreasing_adjustment false false false false true, candidate_has_decreasing_adjustment false false false true false, candidate_has_decreasing_adjustment false false false true true, candidate_has_decreasing_adjustment false false true false false, candidate_has_decreasing_adjustment false false true false true, candidate_has_decreasing_adjustment false false true true false, candidate_has_decreasing_adjustment false false true true true, candidate_has_decreasing_adjustment false true false false false, candidate_has_decreasing_adjustment false true false false true, candidate_has_decreasing_adjustment false true false true false, candidate_has_decreasing_adjustment false true false true true, candidate_has_decreasing_adjustment false true true false false, candidate_has_decreasing_adjustment false true true false true, candidate_has_decreasing_adjustment false true true true false, candidate_has_decreasing_adjustment false true true true true, candidate_has_decreasing_adjustment true false false false false, candidate_has_decreasing_adjustment true false false false true, candidate_has_decreasing_adjustment true false false true false, candidate_has_decreasing_adjustment true false false true true, candidate_has_decreasing_adjustment true false true false false, candidate_has_decreasing_adjustment true false true false true, candidate_has_decreasing_adjustment true false true true false, candidate_has_decreasing_adjustment true false true true true, candidate_has_decreasing_adjustment true true false false false, candidate_has_decreasing_adjustment true true false false true, candidate_has_decreasing_adjustment true true false true false, candidate_has_decreasing_adjustment true true false true true, candidate_has_decreasing_adjustment true true true false false, candidate_has_decreasing_adjustment true true true false true, candidate_has_decreasing_adjustment true true true true false, candidate_has_decreasing_adjustment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d08a0d09b21a2d749641805890e131246bf8243df7a7c03e3b3ff2553cc675bb

namespace Segment_6e0662254bb0b18918d588de5ca3defd584d12ac84634fe35e647d8c3caa064d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_134_10_condition (arg_payment_received_from_payer arg_acquisition_was_creditable_or_would_have_been arg_payment_form_money_or_digital_currency arg_payment_connected_to_acquisition arg_payment_not_consideration_for_supply : Bool) : Bool :=
  (arg_payment_received_from_payer && arg_acquisition_was_creditable_or_would_have_been && arg_payment_form_money_or_digital_currency && arg_payment_connected_to_acquisition && arg_payment_not_consideration_for_supply)
theorem candidate_gate_134_10_condition_has_true_case : candidate_gate_134_10_condition true true true true true = true := by decide
theorem candidate_gate_134_10_condition_has_false_case : candidate_gate_134_10_condition false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_134_10_condition_truth_table :
    [candidate_gate_134_10_condition false false false false false, candidate_gate_134_10_condition false false false false true, candidate_gate_134_10_condition false false false true false, candidate_gate_134_10_condition false false false true true, candidate_gate_134_10_condition false false true false false, candidate_gate_134_10_condition false false true false true, candidate_gate_134_10_condition false false true true false, candidate_gate_134_10_condition false false true true true, candidate_gate_134_10_condition false true false false false, candidate_gate_134_10_condition false true false false true, candidate_gate_134_10_condition false true false true false, candidate_gate_134_10_condition false true false true true, candidate_gate_134_10_condition false true true false false, candidate_gate_134_10_condition false true true false true, candidate_gate_134_10_condition false true true true false, candidate_gate_134_10_condition false true true true true, candidate_gate_134_10_condition true false false false false, candidate_gate_134_10_condition true false false false true, candidate_gate_134_10_condition true false false true false, candidate_gate_134_10_condition true false false true true, candidate_gate_134_10_condition true false true false false, candidate_gate_134_10_condition true false true false true, candidate_gate_134_10_condition true false true true false, candidate_gate_134_10_condition true false true true true, candidate_gate_134_10_condition true true false false false, candidate_gate_134_10_condition true true false false true, candidate_gate_134_10_condition true true false true false, candidate_gate_134_10_condition true true false true true, candidate_gate_134_10_condition true true true false false, candidate_gate_134_10_condition true true true false true, candidate_gate_134_10_condition true true true true false, candidate_gate_134_10_condition true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e0662254bb0b18918d588de5ca3defd584d12ac84634fe35e647d8c3caa064d

namespace Segment_f2d0ce74190f0cf8e28b6d1524d7ab93bb675afa9f1753a98bb0aa32c5cd5ba5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_not_attributable_to_tax_period (arg_adjustment_under_134_5 arg_no_third_party_adjustment_note : Bool) : Bool :=
  (arg_adjustment_under_134_5 && arg_no_third_party_adjustment_note)
theorem candidate_adjustment_not_attributable_to_tax_period_has_true_case : candidate_adjustment_not_attributable_to_tax_period true true = true := by decide
theorem candidate_adjustment_not_attributable_to_tax_period_has_false_case : candidate_adjustment_not_attributable_to_tax_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_not_attributable_to_tax_period_truth_table :
    [candidate_adjustment_not_attributable_to_tax_period false false, candidate_adjustment_not_attributable_to_tax_period false true, candidate_adjustment_not_attributable_to_tax_period true false, candidate_adjustment_not_attributable_to_tax_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2d0ce74190f0cf8e28b6d1524d7ab93bb675afa9f1753a98bb0aa32c5cd5ba5

namespace Segment_a30367f12d0d5302ac26aa78d0c8caf664540935b728a988b29c0d0b38a7902e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_third_party_adjustment_note (arg_created_by_you arg_copy_given_to_entity arg_sets_out_abn arg_contains_other_info arg_in_approved_form : Bool) : Bool :=
  (arg_created_by_you && arg_copy_given_to_entity && arg_sets_out_abn && arg_contains_other_info && arg_in_approved_form)
theorem candidate_is_third_party_adjustment_note_has_true_case : candidate_is_third_party_adjustment_note true true true true true = true := by decide
theorem candidate_is_third_party_adjustment_note_has_false_case : candidate_is_third_party_adjustment_note false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_third_party_adjustment_note_truth_table :
    [candidate_is_third_party_adjustment_note false false false false false, candidate_is_third_party_adjustment_note false false false false true, candidate_is_third_party_adjustment_note false false false true false, candidate_is_third_party_adjustment_note false false false true true, candidate_is_third_party_adjustment_note false false true false false, candidate_is_third_party_adjustment_note false false true false true, candidate_is_third_party_adjustment_note false false true true false, candidate_is_third_party_adjustment_note false false true true true, candidate_is_third_party_adjustment_note false true false false false, candidate_is_third_party_adjustment_note false true false false true, candidate_is_third_party_adjustment_note false true false true false, candidate_is_third_party_adjustment_note false true false true true, candidate_is_third_party_adjustment_note false true true false false, candidate_is_third_party_adjustment_note false true true false true, candidate_is_third_party_adjustment_note false true true true false, candidate_is_third_party_adjustment_note false true true true true, candidate_is_third_party_adjustment_note true false false false false, candidate_is_third_party_adjustment_note true false false false true, candidate_is_third_party_adjustment_note true false false true false, candidate_is_third_party_adjustment_note true false false true true, candidate_is_third_party_adjustment_note true false true false false, candidate_is_third_party_adjustment_note true false true false true, candidate_is_third_party_adjustment_note true false true true false, candidate_is_third_party_adjustment_note true false true true true, candidate_is_third_party_adjustment_note true true false false false, candidate_is_third_party_adjustment_note true true false false true, candidate_is_third_party_adjustment_note true true false true false, candidate_is_third_party_adjustment_note true true false true true, candidate_is_third_party_adjustment_note true true true false false, candidate_is_third_party_adjustment_note true true true false true, candidate_is_third_party_adjustment_note true true true true false, candidate_is_third_party_adjustment_note true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a30367f12d0d5302ac26aa78d0c8caf664540935b728a988b29c0d0b38a7902e

namespace Segment_0189449238cda710bca758aa7adc4aaa222417e141066479ede3294382a869f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_event_does_not_arise (arg_payment_gives_rise_to_adjustment arg_adjustment_under_division : Bool) : Bool :=
  (((!arg_payment_gives_rise_to_adjustment) && (!arg_adjustment_under_division)) || ((!arg_payment_gives_rise_to_adjustment) && (!arg_adjustment_under_division)))
theorem candidate_adjustment_event_does_not_arise_has_true_case : candidate_adjustment_event_does_not_arise false false = true := by decide
theorem candidate_adjustment_event_does_not_arise_has_false_case : candidate_adjustment_event_does_not_arise false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_event_does_not_arise_truth_table :
    [candidate_adjustment_event_does_not_arise false false, candidate_adjustment_event_does_not_arise false true, candidate_adjustment_event_does_not_arise true false, candidate_adjustment_event_does_not_arise true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0189449238cda710bca758aa7adc4aaa222417e141066479ede3294382a869f4

namespace Segment_50d2a112bc6b27d9ac4679b392e44ff17e57d59b898f40cec2f435b349b14df5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_sections_48_55_49_50 (arg_disregard_sections_48_55_49_50 arg_section_134_30 : Bool) : Bool :=
  (((!arg_disregard_sections_48_55_49_50) && arg_section_134_30) || (arg_disregard_sections_48_55_49_50 && (!arg_section_134_30)))
theorem candidate_apply_sections_48_55_49_50_has_true_case : candidate_apply_sections_48_55_49_50 false true = true := by decide
theorem candidate_apply_sections_48_55_49_50_has_false_case : candidate_apply_sections_48_55_49_50 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_sections_48_55_49_50_truth_table :
    [candidate_apply_sections_48_55_49_50 false false, candidate_apply_sections_48_55_49_50 false true, candidate_apply_sections_48_55_49_50 true false, candidate_apply_sections_48_55_49_50 true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_50d2a112bc6b27d9ac4679b392e44ff17e57d59b898f40cec2f435b349b14df5

namespace Segment_47377427b346cddccd4cc997c56492e094c6f323b6407ffdb6886d5226586aef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_increasing_adjustment (arg_recipient_of_supply arg_supply_of_going_concern arg_non_taxable_supplies arg_gst_free_supplies : Bool) : Bool :=
  ((arg_recipient_of_supply && arg_supply_of_going_concern && arg_non_taxable_supplies && arg_gst_free_supplies) || (arg_recipient_of_supply && arg_supply_of_going_concern && arg_non_taxable_supplies && arg_gst_free_supplies))
theorem candidate_has_increasing_adjustment_has_true_case : candidate_has_increasing_adjustment true true true true = true := by decide
theorem candidate_has_increasing_adjustment_has_false_case : candidate_has_increasing_adjustment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_increasing_adjustment_truth_table :
    [candidate_has_increasing_adjustment false false false false, candidate_has_increasing_adjustment false false false true, candidate_has_increasing_adjustment false false true false, candidate_has_increasing_adjustment false false true true, candidate_has_increasing_adjustment false true false false, candidate_has_increasing_adjustment false true false true, candidate_has_increasing_adjustment false true true false, candidate_has_increasing_adjustment false true true true, candidate_has_increasing_adjustment true false false false, candidate_has_increasing_adjustment true false false true, candidate_has_increasing_adjustment true false true false, candidate_has_increasing_adjustment true false true true, candidate_has_increasing_adjustment true true false false, candidate_has_increasing_adjustment true true false true, candidate_has_increasing_adjustment true true true false, candidate_has_increasing_adjustment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47377427b346cddccd4cc997c56492e094c6f323b6407ffdb6886d5226586aef

namespace Segment_12e40f904ec1900b0a2d4a6a806867a0d877c809b484e98de2fbeb6fcfd1431a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_increasing_adjustment (arg_notice_given arg_intention_expressed : Bool) : Bool :=
  ((arg_notice_given && arg_intention_expressed) || (arg_notice_given && arg_intention_expressed))
theorem candidate_has_increasing_adjustment_has_true_case : candidate_has_increasing_adjustment true true = true := by decide
theorem candidate_has_increasing_adjustment_has_false_case : candidate_has_increasing_adjustment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_increasing_adjustment_truth_table :
    [candidate_has_increasing_adjustment false false, candidate_has_increasing_adjustment false true, candidate_has_increasing_adjustment true false, candidate_has_increasing_adjustment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12e40f904ec1900b0a2d4a6a806867a0d877c809b484e98de2fbeb6fcfd1431a

namespace Segment_54ff72cb1974a672918cf9e0cb1be763019224823d40a0ac23eae21a6d1305c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applied_for_creditable_purpose (arg_applied_for_creditable_purpose : Bool) : Bool :=
  arg_applied_for_creditable_purpose
theorem candidate_applied_for_creditable_purpose_has_true_case : candidate_applied_for_creditable_purpose true = true := by decide
theorem candidate_applied_for_creditable_purpose_has_false_case : candidate_applied_for_creditable_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applied_for_creditable_purpose_truth_table :
    [candidate_applied_for_creditable_purpose false, candidate_applied_for_creditable_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54ff72cb1974a672918cf9e0cb1be763019224823d40a0ac23eae21a6d1305c4

namespace Segment_803fc2cd545f8efb76b5fd8bec673ae1aa65cdec4d00873d35e836210af33d0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_reduced (arg_transaction_partly_taxable arg_transaction_full_taxable : Bool) : Bool :=
  ((arg_transaction_partly_taxable && arg_transaction_full_taxable) || (arg_transaction_full_taxable && arg_transaction_partly_taxable))
theorem candidate_adjustment_reduced_has_true_case : candidate_adjustment_reduced true true = true := by decide
theorem candidate_adjustment_reduced_has_false_case : candidate_adjustment_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_reduced_truth_table :
    [candidate_adjustment_reduced false false, candidate_adjustment_reduced false true, candidate_adjustment_reduced true false, candidate_adjustment_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_803fc2cd545f8efb76b5fd8bec673ae1aa65cdec4d00873d35e836210af33d0b

namespace Segment_2d59401851ef2464d1e33aab3981a00f4b3849a507ffa2f1c5f10bdbab517b26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_reduced (arg_adjustment_under_section arg_supply_partly_taxable : Bool) : Bool :=
  (arg_adjustment_under_section && arg_supply_partly_taxable)
theorem candidate_adjustment_reduced_has_true_case : candidate_adjustment_reduced true true = true := by decide
theorem candidate_adjustment_reduced_has_false_case : candidate_adjustment_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_reduced_truth_table :
    [candidate_adjustment_reduced false false, candidate_adjustment_reduced false true, candidate_adjustment_reduced true false, candidate_adjustment_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d59401851ef2464d1e33aab3981a00f4b3849a507ffa2f1c5f10bdbab517b26

namespace Segment_2804e3ed98d74741205140acb84e891cafa1cebe469421cbe4940f68b4d34502

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_reduced (arg_adjustment_under_section arg_acquisition_partly_creditable : Bool) : Bool :=
  (arg_adjustment_under_section && arg_acquisition_partly_creditable)
theorem candidate_adjustment_reduced_has_true_case : candidate_adjustment_reduced true true = true := by decide
theorem candidate_adjustment_reduced_has_false_case : candidate_adjustment_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_reduced_truth_table :
    [candidate_adjustment_reduced false false, candidate_adjustment_reduced false true, candidate_adjustment_reduced true false, candidate_adjustment_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2804e3ed98d74741205140acb84e891cafa1cebe469421cbe4940f68b4d34502

namespace Segment_64817f6f0a7ca26000fd0feace7f992b49bb9a172c95ac638b42774d38e88a2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_decreasing_adjustment (arg_taxable_supply arg_taxable_at_less_than_1_11_of_price : Bool) : Bool :=
  (arg_taxable_supply && arg_taxable_at_less_than_1_11_of_price)
theorem candidate_is_eligible_for_decreasing_adjustment_has_true_case : candidate_is_eligible_for_decreasing_adjustment true true = true := by decide
theorem candidate_is_eligible_for_decreasing_adjustment_has_false_case : candidate_is_eligible_for_decreasing_adjustment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_decreasing_adjustment_truth_table :
    [candidate_is_eligible_for_decreasing_adjustment false false, candidate_is_eligible_for_decreasing_adjustment false true, candidate_is_eligible_for_decreasing_adjustment true false, candidate_is_eligible_for_decreasing_adjustment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64817f6f0a7ca26000fd0feace7f992b49bb9a172c95ac638b42774d38e88a2b

namespace Segment_54d4237d6a6e3c75cdf7bff89d916bb13bb6795bb4607a07396b0244d6583bfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_recoverable_amount (arg_adjustment_made arg_price_known arg_overdue_amount_calculated arg_gst_calculated : Bool) : Bool :=
  ((arg_adjustment_made && arg_price_known) || (arg_overdue_amount_calculated && arg_gst_calculated))
theorem candidate_gate_recoverable_amount_has_true_case : candidate_gate_recoverable_amount false false true true = true := by decide
theorem candidate_gate_recoverable_amount_has_false_case : candidate_gate_recoverable_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_recoverable_amount_truth_table :
    [candidate_gate_recoverable_amount false false false false, candidate_gate_recoverable_amount false false false true, candidate_gate_recoverable_amount false false true false, candidate_gate_recoverable_amount false false true true, candidate_gate_recoverable_amount false true false false, candidate_gate_recoverable_amount false true false true, candidate_gate_recoverable_amount false true true false, candidate_gate_recoverable_amount false true true true, candidate_gate_recoverable_amount true false false false, candidate_gate_recoverable_amount true false false true, candidate_gate_recoverable_amount true false true false, candidate_gate_recoverable_amount true false true true, candidate_gate_recoverable_amount true true false false, candidate_gate_recoverable_amount true true false true, candidate_gate_recoverable_amount true true true false, candidate_gate_recoverable_amount true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_54d4237d6a6e3c75cdf7bff89d916bb13bb6795bb4607a07396b0244d6583bfa

namespace Segment_cf7bdf1fe78a29b24bf0069631909e70996b4dd2e9d5042615a172562157c817

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_adjusted_credit_amount_less_than_previous (arg_adjusted_credit_amount arg_previous_credit_amount : Bool) : Bool :=
  (((!arg_adjusted_credit_amount) && arg_previous_credit_amount) || (arg_adjusted_credit_amount && (!arg_previous_credit_amount)))
theorem candidate_is_adjusted_credit_amount_less_than_previous_has_true_case : candidate_is_adjusted_credit_amount_less_than_previous false true = true := by decide
theorem candidate_is_adjusted_credit_amount_less_than_previous_has_false_case : candidate_is_adjusted_credit_amount_less_than_previous false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_adjusted_credit_amount_less_than_previous_truth_table :
    [candidate_is_adjusted_credit_amount_less_than_previous false false, candidate_is_adjusted_credit_amount_less_than_previous false true, candidate_is_adjusted_credit_amount_less_than_previous true false, candidate_is_adjusted_credit_amount_less_than_previous true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_cf7bdf1fe78a29b24bf0069631909e70996b4dd2e9d5042615a172562157c817

namespace Segment_e87595a3e2add5226f035688ab5ba7aa079cc1800301c032a916122c33f4529d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_of_written_off_amounts (arg_written_off_amounts_included : Bool) : Bool :=
  arg_written_off_amounts_included
theorem candidate_recovery_of_written_off_amounts_has_true_case : candidate_recovery_of_written_off_amounts true = true := by decide
theorem candidate_recovery_of_written_off_amounts_has_false_case : candidate_recovery_of_written_off_amounts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_of_written_off_amounts_truth_table :
    [candidate_recovery_of_written_off_amounts false, candidate_recovery_of_written_off_amounts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e87595a3e2add5226f035688ab5ba7aa079cc1800301c032a916122c33f4529d

namespace Segment_4fc26dfc68f908c0a5e7625b96b5caf68d4bb1d61d554d3d3bdede17496e0938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_at_less_than_1_11_of_price (arg_gst_payable_less_than_1_11_of_price : Bool) : Bool :=
  arg_gst_payable_less_than_1_11_of_price
theorem candidate_taxable_at_less_than_1_11_of_price_has_true_case : candidate_taxable_at_less_than_1_11_of_price true = true := by decide
theorem candidate_taxable_at_less_than_1_11_of_price_has_false_case : candidate_taxable_at_less_than_1_11_of_price false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_at_less_than_1_11_of_price_truth_table :
    [candidate_taxable_at_less_than_1_11_of_price false, candidate_taxable_at_less_than_1_11_of_price true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4fc26dfc68f908c0a5e7625b96b5caf68d4bb1d61d554d3d3bdede17496e0938

namespace Segment_8160889c24ffd204e80c9f2a91263bf50356190230dc2e88bbf92fd6d136597f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_have_decreasing_adjustment (arg_became_registered arg_required_to_be_registered : Bool) : Bool :=
  (arg_became_registered && arg_required_to_be_registered)
theorem candidate_may_have_decreasing_adjustment_has_true_case : candidate_may_have_decreasing_adjustment true true = true := by decide
theorem candidate_may_have_decreasing_adjustment_has_false_case : candidate_may_have_decreasing_adjustment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_have_decreasing_adjustment_truth_table :
    [candidate_may_have_decreasing_adjustment false false, candidate_may_have_decreasing_adjustment false true, candidate_may_have_decreasing_adjustment true false, candidate_may_have_decreasing_adjustment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8160889c24ffd204e80c9f2a91263bf50356190230dc2e88bbf92fd6d136597f

namespace Segment_26bf4ac7072723959edd91556b83cda9e9d0c5089eb0b16f02f63bd861ed73ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_and_stock_held_for_sale_or_use (arg_registered arg_stock_held_for_sale_or_use : Bool) : Bool :=
  (arg_registered && arg_stock_held_for_sale_or_use)
theorem candidate_registered_and_stock_held_for_sale_or_use_has_true_case : candidate_registered_and_stock_held_for_sale_or_use true true = true := by decide
theorem candidate_registered_and_stock_held_for_sale_or_use_has_false_case : candidate_registered_and_stock_held_for_sale_or_use false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_and_stock_held_for_sale_or_use_truth_table :
    [candidate_registered_and_stock_held_for_sale_or_use false false, candidate_registered_and_stock_held_for_sale_or_use false true, candidate_registered_and_stock_held_for_sale_or_use true false, candidate_registered_and_stock_held_for_sale_or_use true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26bf4ac7072723959edd91556b83cda9e9d0c5089eb0b16f02f63bd861ed73ab

namespace Segment_6b0725de340efe1361885f4b5a73ef39eb22f7be3e0a765e205e0979b4fa98db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credits_remain_after_cancellation (arg_registration_cancelled arg_entitlements_to_input_tax_credits_arisen : Bool) : Bool :=
  (arg_registration_cancelled && arg_entitlements_to_input_tax_credits_arisen)
theorem candidate_input_tax_credits_remain_after_cancellation_has_true_case : candidate_input_tax_credits_remain_after_cancellation true true = true := by decide
theorem candidate_input_tax_credits_remain_after_cancellation_has_false_case : candidate_input_tax_credits_remain_after_cancellation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credits_remain_after_cancellation_truth_table :
    [candidate_input_tax_credits_remain_after_cancellation false false, candidate_input_tax_credits_remain_after_cancellation false true, candidate_input_tax_credits_remain_after_cancellation true false, candidate_input_tax_credits_remain_after_cancellation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b0725de340efe1361885f4b5a73ef39eb22f7be3e0a765e205e0979b4fa98db

namespace Segment_ac760cea8b2d9e931e6bdba169f9b84c6259e3cb31b18874d332c8db6b5ad4af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_increasing_adjustment_applies (arg_registration_cancelled arg_assets_include_eligible_items : Bool) : Bool :=
  (arg_registration_cancelled && arg_assets_include_eligible_items)
theorem candidate_increasing_adjustment_applies_has_true_case : candidate_increasing_adjustment_applies true true = true := by decide
theorem candidate_increasing_adjustment_applies_has_false_case : candidate_increasing_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_increasing_adjustment_applies_truth_table :
    [candidate_increasing_adjustment_applies false false, candidate_increasing_adjustment_applies false true, candidate_increasing_adjustment_applies true false, candidate_increasing_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac760cea8b2d9e931e6bdba169f9b84c6259e3cb31b18874d332c8db6b5ad4af

namespace Segment_5ffdf21752a6e15acd9fd18b28a9a8d17360b1b2204a7ea0c571a286419d2035

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_attributable_to_tax_period (arg_incapacitated_entity arg_tax_period_section_27_39 arg_concluding_tax_period_section_27_40 arg_tax_period_subsection_151_55_or_162_85 : Bool) : Bool :=
  ((arg_incapacitated_entity && arg_tax_period_section_27_39) || arg_concluding_tax_period_section_27_40 || (arg_tax_period_subsection_151_55_or_162_85 && (!arg_concluding_tax_period_section_27_40)))
theorem candidate_adjustment_attributable_to_tax_period_has_true_case : candidate_adjustment_attributable_to_tax_period false false false true = true := by decide
theorem candidate_adjustment_attributable_to_tax_period_has_false_case : candidate_adjustment_attributable_to_tax_period false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_attributable_to_tax_period_truth_table :
    [candidate_adjustment_attributable_to_tax_period false false false false, candidate_adjustment_attributable_to_tax_period false false false true, candidate_adjustment_attributable_to_tax_period false false true false, candidate_adjustment_attributable_to_tax_period false false true true, candidate_adjustment_attributable_to_tax_period false true false false, candidate_adjustment_attributable_to_tax_period false true false true, candidate_adjustment_attributable_to_tax_period false true true false, candidate_adjustment_attributable_to_tax_period false true true true, candidate_adjustment_attributable_to_tax_period true false false false, candidate_adjustment_attributable_to_tax_period true false false true, candidate_adjustment_attributable_to_tax_period true false true false, candidate_adjustment_attributable_to_tax_period true false true true, candidate_adjustment_attributable_to_tax_period true true false false, candidate_adjustment_attributable_to_tax_period true true false true, candidate_adjustment_attributable_to_tax_period true true true false, candidate_adjustment_attributable_to_tax_period true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5ffdf21752a6e15acd9fd18b28a9a8d17360b1b2204a7ea0c571a286419d2035

namespace Segment_68b4551b59f89f98a654a0e32b537d718fefcc23fda194899b4c924bfde93ca5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_registered_cash_basis_cancellation (arg_registration_cancelled arg_accounting_cash_basis : Bool) : Bool :=
  (arg_registration_cancelled && arg_accounting_cash_basis)
theorem candidate_gate_registered_cash_basis_cancellation_has_true_case : candidate_gate_registered_cash_basis_cancellation true true = true := by decide
theorem candidate_gate_registered_cash_basis_cancellation_has_false_case : candidate_gate_registered_cash_basis_cancellation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_registered_cash_basis_cancellation_truth_table :
    [candidate_gate_registered_cash_basis_cancellation false false, candidate_gate_registered_cash_basis_cancellation false true, candidate_gate_registered_cash_basis_cancellation true false, candidate_gate_registered_cash_basis_cancellation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68b4551b59f89f98a654a0e32b537d718fefcc23fda194899b4c924bfde93ca5

namespace Segment_296f7e3cca05c70895c8f88aa708df7239708470e2128cbe3e948feb2e30f80c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_continued_after_cancellation (arg_executor_registered arg_trustee_registered arg_beneficiary_registered : Bool) : Bool :=
  (arg_executor_registered && arg_trustee_registered && arg_beneficiary_registered)
theorem candidate_registration_continued_after_cancellation_has_true_case : candidate_registration_continued_after_cancellation true true true = true := by decide
theorem candidate_registration_continued_after_cancellation_has_false_case : candidate_registration_continued_after_cancellation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_continued_after_cancellation_truth_table :
    [candidate_registration_continued_after_cancellation false false false, candidate_registration_continued_after_cancellation false false true, candidate_registration_continued_after_cancellation false true false, candidate_registration_continued_after_cancellation false true true, candidate_registration_continued_after_cancellation true false false, candidate_registration_continued_after_cancellation true false true, candidate_registration_continued_after_cancellation true true false, candidate_registration_continued_after_cancellation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_296f7e3cca05c70895c8f88aa708df7239708470e2128cbe3e948feb2e30f80c

namespace Segment_8fcdf9ced0b477dc36bed65b68db607609c08b79365f7a5db7abe14a65314ad9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_138_20 (arg_division_138_does_not_affect_division_129 arg_except_subsections_138_17_2_and_3 : Bool) : Bool :=
  (arg_division_138_does_not_affect_division_129 && arg_except_subsections_138_17_2_and_3)
theorem candidate_gate_138_20_has_true_case : candidate_gate_138_20 true true = true := by decide
theorem candidate_gate_138_20_has_false_case : candidate_gate_138_20 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_138_20_truth_table :
    [candidate_gate_138_20 false false, candidate_gate_138_20 false true, candidate_gate_138_20 true false, candidate_gate_138_20 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fcdf9ced0b477dc36bed65b68db607609c08b79365f7a5db7abe14a65314ad9

namespace Segment_15d6ee76e0442ee0505dc8a6f0d3531748e8efd8f7662d693795bdd55dedc815

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credits_entitlement_exists (arg_assets_acquired_or_imported arg_entitlement_to_input_tax_credits : Bool) : Bool :=
  (arg_assets_acquired_or_imported && arg_entitlement_to_input_tax_credits)
theorem candidate_input_tax_credits_entitlement_exists_has_true_case : candidate_input_tax_credits_entitlement_exists true true = true := by decide
theorem candidate_input_tax_credits_entitlement_exists_has_false_case : candidate_input_tax_credits_entitlement_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credits_entitlement_exists_truth_table :
    [candidate_input_tax_credits_entitlement_exists false false, candidate_input_tax_credits_entitlement_exists false true, candidate_input_tax_credits_entitlement_exists true false, candidate_input_tax_credits_entitlement_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15d6ee76e0442ee0505dc8a6f0d3531748e8efd8f7662d693795bdd55dedc815

namespace Segment_d0599a39d425d288c840290e7c4b032756ff69605fe8ab3718321c36c3b54b54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_increasing_adjustment (arg_is_executor_or_trustee arg_is_registered_or_required_to_register arg_supplies_asset_to_beneficiary arg_supply_not_taxable_or_gst_free_or_input_taxed arg_entitled_to_input_tax_credit : Bool) : Bool :=
  (arg_is_executor_or_trustee && arg_is_registered_or_required_to_register && arg_supplies_asset_to_beneficiary && arg_supply_not_taxable_or_gst_free_or_input_taxed && arg_entitled_to_input_tax_credit)
theorem candidate_has_increasing_adjustment_has_true_case : candidate_has_increasing_adjustment true true true true true = true := by decide
theorem candidate_has_increasing_adjustment_has_false_case : candidate_has_increasing_adjustment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_increasing_adjustment_truth_table :
    [candidate_has_increasing_adjustment false false false false false, candidate_has_increasing_adjustment false false false false true, candidate_has_increasing_adjustment false false false true false, candidate_has_increasing_adjustment false false false true true, candidate_has_increasing_adjustment false false true false false, candidate_has_increasing_adjustment false false true false true, candidate_has_increasing_adjustment false false true true false, candidate_has_increasing_adjustment false false true true true, candidate_has_increasing_adjustment false true false false false, candidate_has_increasing_adjustment false true false false true, candidate_has_increasing_adjustment false true false true false, candidate_has_increasing_adjustment false true false true true, candidate_has_increasing_adjustment false true true false false, candidate_has_increasing_adjustment false true true false true, candidate_has_increasing_adjustment false true true true false, candidate_has_increasing_adjustment false true true true true, candidate_has_increasing_adjustment true false false false false, candidate_has_increasing_adjustment true false false false true, candidate_has_increasing_adjustment true false false true false, candidate_has_increasing_adjustment true false false true true, candidate_has_increasing_adjustment true false true false false, candidate_has_increasing_adjustment true false true false true, candidate_has_increasing_adjustment true false true true false, candidate_has_increasing_adjustment true false true true true, candidate_has_increasing_adjustment true true false false false, candidate_has_increasing_adjustment true true false false true, candidate_has_increasing_adjustment true true false true false, candidate_has_increasing_adjustment true true false true true, candidate_has_increasing_adjustment true true true false false, candidate_has_increasing_adjustment true true true false true, candidate_has_increasing_adjustment true true true true false, candidate_has_increasing_adjustment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0599a39d425d288c840290e7c4b032756ff69605fe8ab3718321c36c3b54b54

namespace Segment_47408dd50121afbf0a5d53b68000f159a1830de2db08a26a4ec0428aa4a4ee00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_attributable_to_tax_period (arg_adjustment_exists arg_tax_period_arises : Bool) : Bool :=
  (arg_adjustment_exists && arg_tax_period_arises)
theorem candidate_adjustment_attributable_to_tax_period_has_true_case : candidate_adjustment_attributable_to_tax_period true true = true := by decide
theorem candidate_adjustment_attributable_to_tax_period_has_false_case : candidate_adjustment_attributable_to_tax_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_attributable_to_tax_period_truth_table :
    [candidate_adjustment_attributable_to_tax_period false false, candidate_adjustment_attributable_to_tax_period false true, candidate_adjustment_attributable_to_tax_period true false, candidate_adjustment_attributable_to_tax_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47408dd50121afbf0a5d53b68000f159a1830de2db08a26a4ec0428aa4a4ee00

namespace Segment_ab5922e32d0265d51fd3795bd207a53dcda0c5fa0fc50efcbbd045570ef08269

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_129_applies (arg_division_129_exists arg_section_139_15_context : Bool) : Bool :=
  (arg_division_129_exists && arg_section_139_15_context)
theorem candidate_division_129_applies_has_true_case : candidate_division_129_applies true true = true := by decide
theorem candidate_division_129_applies_has_false_case : candidate_division_129_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_129_applies_truth_table :
    [candidate_division_129_applies false false, candidate_division_129_applies false true, candidate_division_129_applies true false, candidate_division_129_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab5922e32d0265d51fd3795bd207a53dcda0c5fa0fc50efcbbd045570ef08269

namespace Segment_55240d42708bcff22b66668112bfed4cb68b3460b5d530ff4d7170af36683d5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_payable (arg_dealt_with_contradicting_tradex_scheme : Bool) : Bool :=
  (!arg_dealt_with_contradicting_tradex_scheme)
theorem candidate_gst_payable_has_true_case : candidate_gst_payable false = true := by decide
theorem candidate_gst_payable_has_false_case : candidate_gst_payable true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_payable_truth_table :
    [candidate_gst_payable false, candidate_gst_payable true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_55240d42708bcff22b66668112bfed4cb68b3460b5d530ff4d7170af36683d5f

namespace Segment_ef6bb1dd15bf4c28f3bccb2cca4f1d4ece894dd58f09c07a963cf68b2cee47af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_increasing_adjustment_applies (arg_import_tradex_scheme_goods arg_holder_of_tradex_order arg_importation_would_have_been_taxable arg_circumstance_in_subsection_21_1_occurs : Bool) : Bool :=
  (arg_import_tradex_scheme_goods && arg_holder_of_tradex_order && arg_importation_would_have_been_taxable && arg_circumstance_in_subsection_21_1_occurs)
theorem candidate_increasing_adjustment_applies_has_true_case : candidate_increasing_adjustment_applies true true true true = true := by decide
theorem candidate_increasing_adjustment_applies_has_false_case : candidate_increasing_adjustment_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_increasing_adjustment_applies_truth_table :
    [candidate_increasing_adjustment_applies false false false false, candidate_increasing_adjustment_applies false false false true, candidate_increasing_adjustment_applies false false true false, candidate_increasing_adjustment_applies false false true true, candidate_increasing_adjustment_applies false true false false, candidate_increasing_adjustment_applies false true false true, candidate_increasing_adjustment_applies false true true false, candidate_increasing_adjustment_applies false true true true, candidate_increasing_adjustment_applies true false false false, candidate_increasing_adjustment_applies true false false true, candidate_increasing_adjustment_applies true false true false, candidate_increasing_adjustment_applies true false true true, candidate_increasing_adjustment_applies true true false false, candidate_increasing_adjustment_applies true true false true, candidate_increasing_adjustment_applies true true true false, candidate_increasing_adjustment_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef6bb1dd15bf4c28f3bccb2cca4f1d4ece894dd58f09c07a963cf68b2cee47af

namespace Segment_cb2ccd736c11269460a3bf18f789d4cd5541f74864ee88232dd81fd1cfab2772

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tradex_scheme_goods (arg_nominated_goods arg_tradex_order arg_covered_by_item_21a : Bool) : Bool :=
  (arg_nominated_goods && arg_tradex_order && arg_covered_by_item_21a)
theorem candidate_tradex_scheme_goods_has_true_case : candidate_tradex_scheme_goods true true true = true := by decide
theorem candidate_tradex_scheme_goods_has_false_case : candidate_tradex_scheme_goods false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tradex_scheme_goods_truth_table :
    [candidate_tradex_scheme_goods false false false, candidate_tradex_scheme_goods false false true, candidate_tradex_scheme_goods false true false, candidate_tradex_scheme_goods false true true, candidate_tradex_scheme_goods true false false, candidate_tradex_scheme_goods true false true, candidate_tradex_scheme_goods true true false, candidate_tradex_scheme_goods true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb2ccd736c11269460a3bf18f789d4cd5541f74864ee88232dd81fd1cfab2772

namespace Segment_a4ba501e5cbfeb83d74f6ce02731865f141f996f766f0ea5ba5df85965548a1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_attributable_to_tax_period (arg_adjustment_arises arg_tax_period_matches : Bool) : Bool :=
  (arg_adjustment_arises && arg_tax_period_matches)
theorem candidate_adjustment_attributable_to_tax_period_has_true_case : candidate_adjustment_attributable_to_tax_period true true = true := by decide
theorem candidate_adjustment_attributable_to_tax_period_has_false_case : candidate_adjustment_attributable_to_tax_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_attributable_to_tax_period_truth_table :
    [candidate_adjustment_attributable_to_tax_period false false, candidate_adjustment_attributable_to_tax_period false true, candidate_adjustment_attributable_to_tax_period true false, candidate_adjustment_attributable_to_tax_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4ba501e5cbfeb83d74f6ce02731865f141f996f766f0ea5ba5df85965548a1b

namespace Segment_1b12784d0800ce9922d222d9bedbce764fc424057fa18dd3d0286a0dcd3e5800

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_division_129_exists arg_division_129_relevant : Bool) : Bool :=
  (arg_division_129_exists && arg_division_129_relevant)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b12784d0800ce9922d222d9bedbce764fc424057fa18dd3d0286a0dcd3e5800

namespace Segment_9ac8ec5c19feb3d13b9109844e4d3185420e8de397066c3ce3d4c9d1b1629b05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_excess_gst_allowed (arg_windfall_gain_prevented arg_evidence_line_refund_excess_gst_allowed : Bool) : Bool :=
  (arg_windfall_gain_prevented && arg_evidence_line_refund_excess_gst_allowed)
theorem candidate_refund_excess_gst_allowed_has_true_case : candidate_refund_excess_gst_allowed true true = true := by decide
theorem candidate_refund_excess_gst_allowed_has_false_case : candidate_refund_excess_gst_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_excess_gst_allowed_truth_table :
    [candidate_refund_excess_gst_allowed false false, candidate_refund_excess_gst_allowed false true, candidate_refund_excess_gst_allowed true false, candidate_refund_excess_gst_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ac8ec5c19feb3d13b9109844e4d3185420e8de397066c3ce3d4c9d1b1629b05

namespace Segment_b336cd3b675465eaebeb563133124ab9824aee1094296567d562e9f512a2a97f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_assessed_net_amount_includes_excess_gst arg_disregarded_amounts_excluded : Bool) : Bool :=
  (arg_assessed_net_amount_includes_excess_gst && arg_disregarded_amounts_excluded)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b336cd3b675465eaebeb563133124ab9824aee1094296567d562e9f512a2a97f

namespace Segment_e9a5b5e471f87c99a92fc7aeae1cef858157e54a0ddc2ebd7d8221ad775f2c4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reimburse_passed_on_gst (arg_reimburse_passed_on_gst : Bool) : Bool :=
  arg_reimburse_passed_on_gst
theorem candidate_reimburse_passed_on_gst_has_true_case : candidate_reimburse_passed_on_gst true = true := by decide
theorem candidate_reimburse_passed_on_gst_has_false_case : candidate_reimburse_passed_on_gst false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reimburse_passed_on_gst_truth_table :
    [candidate_reimburse_passed_on_gst false, candidate_reimburse_passed_on_gst true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9a5b5e471f87c99a92fc7aeae1cef858157e54a0ddc2ebd7d8221ad775f2c4a

namespace Segment_cd11955a2672fde8991843b25a58e2257a006e9a08ae0993abea07786d444b2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_satisfied (arg_commissioner_satisfied arg_section_142_10_does_not_apply : Bool) : Bool :=
  (arg_commissioner_satisfied && arg_section_142_10_does_not_apply)
theorem candidate_commissioner_satisfied_has_true_case : candidate_commissioner_satisfied true true = true := by decide
theorem candidate_commissioner_satisfied_has_false_case : candidate_commissioner_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_satisfied_truth_table :
    [candidate_commissioner_satisfied false false, candidate_commissioner_satisfied false true, candidate_commissioner_satisfied true false, candidate_commissioner_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd11955a2672fde8991843b25a58e2257a006e9a08ae0993abea07786d444b2e

namespace Segment_2e4b3c429c3a49f60984fcd7974df99402d8e95ffcf979e133149ff100d71276

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refund_excess_gst (arg_incorrectly_treated_low_value_gst_payable arg_importation_taxable_but_treated_non_taxable arg_recipient_consumer : Bool) : Bool :=
  (arg_incorrectly_treated_low_value_gst_payable && arg_importation_taxable_but_treated_non_taxable && arg_recipient_consumer)
theorem candidate_gate_refund_excess_gst_has_true_case : candidate_gate_refund_excess_gst true true true = true := by decide
theorem candidate_gate_refund_excess_gst_has_false_case : candidate_gate_refund_excess_gst false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refund_excess_gst_truth_table :
    [candidate_gate_refund_excess_gst false false false, candidate_gate_refund_excess_gst false false true, candidate_gate_refund_excess_gst false true false, candidate_gate_refund_excess_gst false true true, candidate_gate_refund_excess_gst true false false, candidate_gate_refund_excess_gst true false true, candidate_gate_refund_excess_gst true true false, candidate_gate_refund_excess_gst true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e4b3c429c3a49f60984fcd7974df99402d8e95ffcf979e133149ff100d71276

namespace Segment_b34d23d82ceb07a336e3098fcb6ca6ca6b9dcce44bb71b50c528f820653a56d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_refunding_gst (arg_assessed_net_amount_includes_gst arg_decreasing_adjustment_from_cancellation : Bool) : Bool :=
  (arg_assessed_net_amount_includes_gst && arg_decreasing_adjustment_from_cancellation)
theorem candidate_condition_for_refunding_gst_has_true_case : candidate_condition_for_refunding_gst true true = true := by decide
theorem candidate_condition_for_refunding_gst_has_false_case : candidate_condition_for_refunding_gst false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_refunding_gst_truth_table :
    [candidate_condition_for_refunding_gst false false, candidate_condition_for_refunding_gst false true, candidate_condition_for_refunding_gst true false, candidate_condition_for_refunding_gst true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b34d23d82ceb07a336e3098fcb6ca6ca6b9dcce44bb71b50c528f820653a56d7

namespace Segment_e230bedfd2b793efe58e1536b214c1b9e8e6046ab082cbdf4f0654a3640f2fbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_gst_passed_on (arg_tax_invoice_not_issued_to_or_by_other_entity arg_tax_invoice_contains_insufficient_information : Bool) : Bool :=
  (arg_tax_invoice_not_issued_to_or_by_other_entity && arg_tax_invoice_contains_insufficient_information)
theorem candidate_gate_has_gst_passed_on_has_true_case : candidate_gate_has_gst_passed_on true true = true := by decide
theorem candidate_gate_has_gst_passed_on_has_false_case : candidate_gate_has_gst_passed_on false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_gst_passed_on_truth_table :
    [candidate_gate_has_gst_passed_on false false, candidate_gate_has_gst_passed_on false true, candidate_gate_has_gst_passed_on true false, candidate_gate_has_gst_passed_on true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e230bedfd2b793efe58e1536b214c1b9e8e6046ab082cbdf4f0654a3640f2fbb

namespace Segment_db51615f1a38d527fb2f40e2f83d06fbc8181097055ec873cfe5767e0e5306d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxi_operator_registration_required (arg_taxi_operator_registration_required : Bool) : Bool :=
  arg_taxi_operator_registration_required
theorem candidate_taxi_operator_registration_required_has_true_case : candidate_taxi_operator_registration_required true = true := by decide
theorem candidate_taxi_operator_registration_required_has_false_case : candidate_taxi_operator_registration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxi_operator_registration_required_truth_table :
    [candidate_taxi_operator_registration_required false, candidate_taxi_operator_registration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_db51615f1a38d527fb2f40e2f83d06fbc8181097055ec873cfe5767e0e5306d5

namespace Segment_7326ca764c685e20b5c96013bfc804db3c125c2d623069ba0321bc37f63c1763

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register_for_taxi_service (arg_supply_taxi_travel : Bool) : Bool :=
  arg_supply_taxi_travel
theorem candidate_must_register_for_taxi_service_has_true_case : candidate_must_register_for_taxi_service true = true := by decide
theorem candidate_must_register_for_taxi_service_has_false_case : candidate_must_register_for_taxi_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_for_taxi_service_truth_table :
    [candidate_must_register_for_taxi_service false, candidate_must_register_for_taxi_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7326ca764c685e20b5c96013bfc804db3c125c2d623069ba0321bc37f63c1763

namespace Segment_e25e87e84f6df484417f298bb93721d3d7e054e4fd484674ab1ebd1d01e6f0ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_to_be_limited_registration_entity (arg_is_non_resident arg_has_right_to_elect : Bool) : Bool :=
  (arg_is_non_resident && arg_has_right_to_elect)
theorem candidate_can_elect_to_be_limited_registration_entity_has_true_case : candidate_can_elect_to_be_limited_registration_entity true true = true := by decide
theorem candidate_can_elect_to_be_limited_registration_entity_has_false_case : candidate_can_elect_to_be_limited_registration_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_to_be_limited_registration_entity_truth_table :
    [candidate_can_elect_to_be_limited_registration_entity false false, candidate_can_elect_to_be_limited_registration_entity false true, candidate_can_elect_to_be_limited_registration_entity true false, candidate_can_elect_to_be_limited_registration_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e25e87e84f6df484417f298bb93721d3d7e054e4fd484674ab1ebd1d01e6f0ab

namespace Segment_e7f183c227d91c139fdd1d5ec4810d8c5e02fc3041f0b0f9350680b8575f276e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_effect (arg_registration_cancelled arg_date_of_cancellation_after_start_of_tax_period arg_revoked_election arg_start_of_tax_period : Bool) : Bool :=
  (((!arg_registration_cancelled) && arg_date_of_cancellation_after_start_of_tax_period) || ((!arg_revoked_election) && arg_start_of_tax_period))
theorem candidate_election_in_effect_has_true_case : candidate_election_in_effect false false false true = true := by decide
theorem candidate_election_in_effect_has_false_case : candidate_election_in_effect false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_effect_truth_table :
    [candidate_election_in_effect false false false false, candidate_election_in_effect false false false true, candidate_election_in_effect false false true false, candidate_election_in_effect false false true true, candidate_election_in_effect false true false false, candidate_election_in_effect false true false true, candidate_election_in_effect false true true false, candidate_election_in_effect false true true true, candidate_election_in_effect true false false false, candidate_election_in_effect true false false true, candidate_election_in_effect true false true false, candidate_election_in_effect true false true true, candidate_election_in_effect true true false false, candidate_election_in_effect true true false true, candidate_election_in_effect true true true false, candidate_election_in_effect true true true true] = [false, true, false, false, true, true, true, true, false, true, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e7f183c227d91c139fdd1d5ec4810d8c5e02fc3041f0b0f9350680b8575f276e

namespace Segment_0f75fc1ea9602a6417d472bdf27699173a2ed361cda8535b291223648c265cd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_effect (arg_election_in_effect : Bool) : Bool :=
  arg_election_in_effect
theorem candidate_election_in_effect_has_true_case : candidate_election_in_effect true = true := by decide
theorem candidate_election_in_effect_has_false_case : candidate_election_in_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_effect_truth_table :
    [candidate_election_in_effect false, candidate_election_in_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f75fc1ea9602a6417d472bdf27699173a2ed361cda8535b291223648c265cd2

namespace Segment_95e05f6f988b538af10d4a70fa30cfead81185e42c8e77fbdbc3159a58487226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_effect (arg_election_in_effect : Bool) : Bool :=
  arg_election_in_effect
theorem candidate_election_in_effect_has_true_case : candidate_election_in_effect true = true := by decide
theorem candidate_election_in_effect_has_false_case : candidate_election_in_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_effect_truth_table :
    [candidate_election_in_effect false, candidate_election_in_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95e05f6f988b538af10d4a70fa30cfead81185e42c8e77fbdbc3159a58487226

namespace Segment_392e1b112913a30fde418bce0e0710b777cbae914894dd4cfe2e2fb9b4ec84a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_and_limited_entity (arg_registered arg_limited_registration_entity : Bool) : Bool :=
  (arg_registered && arg_limited_registration_entity)
theorem candidate_registration_and_limited_entity_has_true_case : candidate_registration_and_limited_entity true true = true := by decide
theorem candidate_registration_and_limited_entity_has_false_case : candidate_registration_and_limited_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_and_limited_entity_truth_table :
    [candidate_registration_and_limited_entity false false, candidate_registration_and_limited_entity false true, candidate_registration_and_limited_entity true false, candidate_registration_and_limited_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_392e1b112913a30fde418bce0e0710b777cbae914894dd4cfe2e2fb9b4ec84a8

namespace Segment_44585057e0f338d44ae8ef9a929e7929bf9b58b27bb0b02d47148af00f59923c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_limited_registration_entity (arg_limited_registration_entity : Bool) : Bool :=
  arg_limited_registration_entity
theorem candidate_limited_registration_entity_has_true_case : candidate_limited_registration_entity true = true := by decide
theorem candidate_limited_registration_entity_has_false_case : candidate_limited_registration_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_limited_registration_entity_truth_table :
    [candidate_limited_registration_entity false, candidate_limited_registration_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44585057e0f338d44ae8ef9a929e7929bf9b58b27bb0b02d47148af00f59923c

namespace Segment_880025422daadb15ff807f294bbced1ba21795829670318b10d9dfbf1fb90cdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_as_gst_entity (arg_is_part_of_commonwealth arg_is_part_of_state arg_is_part_of_territory : Bool) : Bool :=
  (arg_is_part_of_commonwealth && arg_is_part_of_state && arg_is_part_of_territory)
theorem candidate_can_register_as_gst_entity_has_true_case : candidate_can_register_as_gst_entity true true true = true := by decide
theorem candidate_can_register_as_gst_entity_has_false_case : candidate_can_register_as_gst_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_as_gst_entity_truth_table :
    [candidate_can_register_as_gst_entity false false false, candidate_can_register_as_gst_entity false false true, candidate_can_register_as_gst_entity false true false, candidate_can_register_as_gst_entity false true true, candidate_can_register_as_gst_entity true false false, candidate_can_register_as_gst_entity true false true, candidate_can_register_as_gst_entity true true false, candidate_can_register_as_gst_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_880025422daadb15ff807f294bbced1ba21795829670318b10d9dfbf1fb90cdb

namespace Segment_fd9185596678a2ae5f91d96b19e54ee216d93ae113ce2510c97f89b8d606f9d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_register (arg_is_government_entity arg_is_not_entity arg_is_not_carrying_on_enterprise arg_is_not_intending_to_carry_on_enterprise : Bool) : Bool :=
  (arg_is_government_entity && arg_is_not_entity && arg_is_not_carrying_on_enterprise && arg_is_not_intending_to_carry_on_enterprise)
theorem candidate_gate_can_register_has_true_case : candidate_gate_can_register true true true true = true := by decide
theorem candidate_gate_can_register_has_false_case : candidate_gate_can_register false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_register_truth_table :
    [candidate_gate_can_register false false false false, candidate_gate_can_register false false false true, candidate_gate_can_register false false true false, candidate_gate_can_register false false true true, candidate_gate_can_register false true false false, candidate_gate_can_register false true false true, candidate_gate_can_register false true true false, candidate_gate_can_register false true true true, candidate_gate_can_register true false false false, candidate_gate_can_register true false false true, candidate_gate_can_register true false true false, candidate_gate_can_register true false true true, candidate_gate_can_register true true false false, candidate_gate_can_register true true false true, candidate_gate_can_register true true true false, candidate_gate_can_register true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd9185596678a2ae5f91d96b19e54ee216d93ae113ce2510c97f89b8d606f9d7

namespace Segment_ac73e5d2b29d88f2b62d3108b27e4ae4717384c5d9f32f3865477c257d0c2345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_government_entity_not_required_to_register (arg_is_government_entity arg_is_carrying_on_enterprise arg_gst_turnover_meets_threshold : Bool) : Bool :=
  (arg_is_government_entity && arg_is_carrying_on_enterprise && arg_gst_turnover_meets_threshold)
theorem candidate_gate_government_entity_not_required_to_register_has_true_case : candidate_gate_government_entity_not_required_to_register true true true = true := by decide
theorem candidate_gate_government_entity_not_required_to_register_has_false_case : candidate_gate_government_entity_not_required_to_register false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_government_entity_not_required_to_register_truth_table :
    [candidate_gate_government_entity_not_required_to_register false false false, candidate_gate_government_entity_not_required_to_register false false true, candidate_gate_government_entity_not_required_to_register false true false, candidate_gate_government_entity_not_required_to_register false true true, candidate_gate_government_entity_not_required_to_register true false false, candidate_gate_government_entity_not_required_to_register true false true, candidate_gate_government_entity_not_required_to_register true true false, candidate_gate_government_entity_not_required_to_register true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac73e5d2b29d88f2b62d3108b27e4ae4717384c5d9f32f3865477c257d0c2345

namespace Segment_84a0571b8b6e9a11dab02daffc4556fa13bc035d4a613ef9b79f1875ff841310

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_government_entity (arg_registered arg_registration_has_effect : Bool) : Bool :=
  (arg_registered && arg_registration_has_effect)
theorem candidate_registered_government_entity_has_true_case : candidate_registered_government_entity true true = true := by decide
theorem candidate_registered_government_entity_has_false_case : candidate_registered_government_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_government_entity_truth_table :
    [candidate_registered_government_entity false false, candidate_registered_government_entity false true, candidate_registered_government_entity true false, candidate_registered_government_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84a0571b8b6e9a11dab02daffc4556fa13bc035d4a613ef9b79f1875ff841310

namespace Segment_d9ab13b29fa7084f0663c3731786b26e808d5fe4fc4d76b032aeb7f3cfafe68c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_25_50_applies arg_subsection_25_55_2_applies : Bool) : Bool :=
  ((!arg_section_25_50_applies) && (!arg_subsection_25_55_2_applies))
theorem candidate_gate_has_true_case : candidate_gate false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d9ab13b29fa7084f0663c3731786b26e808d5fe4fc4d76b032aeb7f3cfafe68c

namespace Segment_93fc7624bd0696fe72d128baf336a635082636f7a29ce34aa4074dcd2cafdd49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_gst_group (arg_registered arg_not_member_of_other_group arg_same_tax_periods arg_accounts_on_same_basis arg_all_other_members_government_related : Bool) : Bool :=
  (arg_registered && arg_not_member_of_other_group && arg_same_tax_periods && arg_accounts_on_same_basis && arg_all_other_members_government_related)
theorem candidate_is_eligible_for_gst_group_has_true_case : candidate_is_eligible_for_gst_group true true true true true = true := by decide
theorem candidate_is_eligible_for_gst_group_has_false_case : candidate_is_eligible_for_gst_group false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_gst_group_truth_table :
    [candidate_is_eligible_for_gst_group false false false false false, candidate_is_eligible_for_gst_group false false false false true, candidate_is_eligible_for_gst_group false false false true false, candidate_is_eligible_for_gst_group false false false true true, candidate_is_eligible_for_gst_group false false true false false, candidate_is_eligible_for_gst_group false false true false true, candidate_is_eligible_for_gst_group false false true true false, candidate_is_eligible_for_gst_group false false true true true, candidate_is_eligible_for_gst_group false true false false false, candidate_is_eligible_for_gst_group false true false false true, candidate_is_eligible_for_gst_group false true false true false, candidate_is_eligible_for_gst_group false true false true true, candidate_is_eligible_for_gst_group false true true false false, candidate_is_eligible_for_gst_group false true true false true, candidate_is_eligible_for_gst_group false true true true false, candidate_is_eligible_for_gst_group false true true true true, candidate_is_eligible_for_gst_group true false false false false, candidate_is_eligible_for_gst_group true false false false true, candidate_is_eligible_for_gst_group true false false true false, candidate_is_eligible_for_gst_group true false false true true, candidate_is_eligible_for_gst_group true false true false false, candidate_is_eligible_for_gst_group true false true false true, candidate_is_eligible_for_gst_group true false true true false, candidate_is_eligible_for_gst_group true false true true true, candidate_is_eligible_for_gst_group true true false false false, candidate_is_eligible_for_gst_group true true false false true, candidate_is_eligible_for_gst_group true true false true false, candidate_is_eligible_for_gst_group true true false true true, candidate_is_eligible_for_gst_group true true true false false, candidate_is_eligible_for_gst_group true true true false true, candidate_is_eligible_for_gst_group true true true true false, candidate_is_eligible_for_gst_group true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93fc7624bd0696fe72d128baf336a635082636f7a29ce34aa4074dcd2cafdd49

namespace Segment_4334c311f1cd0508fa883ba5e71185203cdcb9f5fefdd3f96199818f19d94e4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_elect_annual_tax_periods (arg_notice_given arg_election_made : Bool) : Bool :=
  ((arg_notice_given && arg_election_made) || (arg_notice_given && arg_election_made))
theorem candidate_elect_annual_tax_periods_has_true_case : candidate_elect_annual_tax_periods true true = true := by decide
theorem candidate_elect_annual_tax_periods_has_false_case : candidate_elect_annual_tax_periods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_elect_annual_tax_periods_truth_table :
    [candidate_elect_annual_tax_periods false false, candidate_elect_annual_tax_periods false true, candidate_elect_annual_tax_periods true false, candidate_elect_annual_tax_periods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4334c311f1cd0508fa883ba5e71185203cdcb9f5fefdd3f96199818f19d94e4c

namespace Segment_9432725719cb558de03ee4af1b8c523bad0b520cd894196390f242e61653ca07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_annual_tax_period_election (arg_not_required_to_be_registered arg_no_instalment_election_in_effect : Bool) : Bool :=
  (arg_not_required_to_be_registered && arg_no_instalment_election_in_effect)
theorem candidate_eligible_for_annual_tax_period_election_has_true_case : candidate_eligible_for_annual_tax_period_election true true = true := by decide
theorem candidate_eligible_for_annual_tax_period_election_has_false_case : candidate_eligible_for_annual_tax_period_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_annual_tax_period_election_truth_table :
    [candidate_eligible_for_annual_tax_period_election false false, candidate_eligible_for_annual_tax_period_election false true, candidate_eligible_for_annual_tax_period_election true false, candidate_eligible_for_annual_tax_period_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9432725719cb558de03ee4af1b8c523bad0b520cd894196390f242e61653ca07

namespace Segment_12aeb476839aeda8bc775a28968cb8f064bdf522a2148a92ec3ab23ff6236762

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_may_be_made (arg_eligible_under_151_5 : Bool) : Bool :=
  arg_eligible_under_151_5
theorem candidate_election_may_be_made_has_true_case : candidate_election_may_be_made true = true := by decide
theorem candidate_election_may_be_made_has_false_case : candidate_election_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_may_be_made_truth_table :
    [candidate_election_may_be_made false, candidate_election_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12aeb476839aeda8bc775a28968cb8f064bdf522a2148a92ec3ab23ff6236762

namespace Segment_38e0e2ae3acf0216f142af3d761354ff72a9a3746364c8f77d1984bca6efc6d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_representative_member_elect (arg_eligible_members arg_section_151_5_eligibility : Bool) : Bool :=
  (arg_eligible_members && arg_section_151_5_eligibility)
theorem candidate_can_representative_member_elect_has_true_case : candidate_can_representative_member_elect true true = true := by decide
theorem candidate_can_representative_member_elect_has_false_case : candidate_can_representative_member_elect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_representative_member_elect_truth_table :
    [candidate_can_representative_member_elect false false, candidate_can_representative_member_elect false true, candidate_can_representative_member_elect true false, candidate_can_representative_member_elect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38e0e2ae3acf0216f142af3d761354ff72a9a3746364c8f77d1984bca6efc6d3

namespace Segment_cc05dd01b347e60ce124aa059bfb501c74ab72e8d00203f0b313cf59adee363b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_must_be_made (arg_tax_periods_are_quarterly arg_financial_year_to_which_it_relates arg_election_deadline_quarterly : Bool) : Bool :=
  (arg_tax_periods_are_quarterly && arg_financial_year_to_which_it_relates && arg_election_deadline_quarterly)
theorem candidate_election_must_be_made_has_true_case : candidate_election_must_be_made true true true = true := by decide
theorem candidate_election_must_be_made_has_false_case : candidate_election_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_must_be_made_truth_table :
    [candidate_election_must_be_made false false false, candidate_election_must_be_made false false true, candidate_election_must_be_made false true false, candidate_election_must_be_made false true true, candidate_election_must_be_made true false false, candidate_election_must_be_made true false true, candidate_election_must_be_made true true false, candidate_election_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc05dd01b347e60ce124aa059bfb501c74ab72e8d00203f0b313cf59adee363b

namespace Segment_9628c6538e5b1874a033af4550bb1e85f592b86511b3d2e54a30dd6c2bedca18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_have_effect (arg_revoke_by_notifying_commissioner arg_commissioner_disallows arg_required_to_register_on_31_july : Bool) : Bool :=
  (arg_revoke_by_notifying_commissioner && arg_commissioner_disallows && arg_required_to_register_on_31_july)
theorem candidate_election_ceases_to_have_effect_has_true_case : candidate_election_ceases_to_have_effect true true true = true := by decide
theorem candidate_election_ceases_to_have_effect_has_false_case : candidate_election_ceases_to_have_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_have_effect_truth_table :
    [candidate_election_ceases_to_have_effect false false false, candidate_election_ceases_to_have_effect false false true, candidate_election_ceases_to_have_effect false true false, candidate_election_ceases_to_have_effect false true true, candidate_election_ceases_to_have_effect true false false, candidate_election_ceases_to_have_effect true false true, candidate_election_ceases_to_have_effect true true false, candidate_election_ceases_to_have_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9628c6538e5b1874a033af4550bb1e85f592b86511b3d2e54a30dd6c2bedca18

namespace Segment_47474b84731ec7e0c27829168a723b19d8b71d94d8345ce1bb5e1faa1dbd864c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_tax_period_applies (arg_notice_given arg_election_made : Bool) : Bool :=
  ((arg_election_made && arg_notice_given) || (arg_election_made && arg_notice_given))
theorem candidate_annual_tax_period_applies_has_true_case : candidate_annual_tax_period_applies true true = true := by decide
theorem candidate_annual_tax_period_applies_has_false_case : candidate_annual_tax_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_tax_period_applies_truth_table :
    [candidate_annual_tax_period_applies false false, candidate_annual_tax_period_applies false true, candidate_annual_tax_period_applies true false, candidate_annual_tax_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47474b84731ec7e0c27829168a723b19d8b71d94d8345ce1bb5e1faa1dbd864c
