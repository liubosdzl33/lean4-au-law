-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_87731bd71325f7f38a6133010cc29fefd7214d080467ebff4a088a9e31d23d9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_business_occurs (arg_national_system_employer_old arg_national_system_employer_new : Bool) : Bool :=
  (arg_national_system_employer_old && arg_national_system_employer_new)
theorem candidate_transfer_of_business_occurs_has_true_case : candidate_transfer_of_business_occurs true true = true := by decide
theorem candidate_transfer_of_business_occurs_has_false_case : candidate_transfer_of_business_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_business_occurs_truth_table :
    [candidate_transfer_of_business_occurs false false, candidate_transfer_of_business_occurs false true, candidate_transfer_of_business_occurs true false, candidate_transfer_of_business_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87731bd71325f7f38a6133010cc29fefd7214d080467ebff4a088a9e31d23d9b

namespace Segment_0914f360427abb8932f93404da03f2a61579449ba7aae1c2cc3081cb64bccee6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_defined (arg_employee_defined : Bool) : Bool :=
  arg_employee_defined
theorem candidate_employee_defined_has_true_case : candidate_employee_defined true = true := by decide
theorem candidate_employee_defined_has_false_case : candidate_employee_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_defined_truth_table :
    [candidate_employee_defined false, candidate_employee_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0914f360427abb8932f93404da03f2a61579449ba7aae1c2cc3081cb64bccee6

namespace Segment_e291348f84012b3e0657fab29a54dee59582c6a1b9b1a84b6f4027077ae39cce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balance_protection_employer_interests (arg_protection_employees_terms_conditions arg_employer_efficient_operations : Bool) : Bool :=
  (arg_protection_employees_terms_conditions && arg_employer_efficient_operations)
theorem candidate_balance_protection_employer_interests_has_true_case : candidate_balance_protection_employer_interests true true = true := by decide
theorem candidate_balance_protection_employer_interests_has_false_case : candidate_balance_protection_employer_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balance_protection_employer_interests_truth_table :
    [candidate_balance_protection_employer_interests false false, candidate_balance_protection_employer_interests false true, candidate_balance_protection_employer_interests true false, candidate_balance_protection_employer_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e291348f84012b3e0657fab29a54dee59582c6a1b9b1a84b6f4027077ae39cce

namespace Segment_196e5ae8cd52202f7f3d4be76e297132d5a927ef7fec49697eb4fd3fef6cc0cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_business (arg_old_employer_exists arg_new_employer_exists arg_business_transferred : Bool) : Bool :=
  (arg_old_employer_exists && arg_new_employer_exists && arg_business_transferred)
theorem candidate_transfer_of_business_has_true_case : candidate_transfer_of_business true true true = true := by decide
theorem candidate_transfer_of_business_has_false_case : candidate_transfer_of_business false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_business_truth_table :
    [candidate_transfer_of_business false false false, candidate_transfer_of_business false false true, candidate_transfer_of_business false true false, candidate_transfer_of_business false true true, candidate_transfer_of_business true false false, candidate_transfer_of_business true false true, candidate_transfer_of_business true true false, candidate_transfer_of_business true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_196e5ae8cd52202f7f3d4be76e297132d5a927ef7fec49697eb4fd3fef6cc0cd

namespace Segment_839e050702320a060dee7e395c056ac07e4453d9bc52b52cdc9191af65962c76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_business_occurs (arg_employment_terminated arg_employee_employed_by_new_employer arg_work_same_or_substantially_same : Bool) : Bool :=
  (arg_employment_terminated && arg_employee_employed_by_new_employer && arg_work_same_or_substantially_same)
theorem candidate_transfer_of_business_occurs_has_true_case : candidate_transfer_of_business_occurs true true true = true := by decide
theorem candidate_transfer_of_business_occurs_has_false_case : candidate_transfer_of_business_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_business_occurs_truth_table :
    [candidate_transfer_of_business_occurs false false false, candidate_transfer_of_business_occurs false false true, candidate_transfer_of_business_occurs false true false, candidate_transfer_of_business_occurs false true true, candidate_transfer_of_business_occurs true false false, candidate_transfer_of_business_occurs true false true, candidate_transfer_of_business_occurs true true false, candidate_transfer_of_business_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_839e050702320a060dee7e395c056ac07e4453d9bc52b52cdc9191af65962c76

namespace Segment_e2d0e9d7f77fdb3a1e2f5917867f7c56f12ddb33aedb83ea773d7798386c2b1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_transferable_instrument (arg_approved_by_fwc arg_is_workplace_determination arg_is_named_employer_award : Bool) : Bool :=
  (arg_approved_by_fwc && arg_is_workplace_determination && arg_is_named_employer_award)
theorem candidate_is_transferable_instrument_has_true_case : candidate_is_transferable_instrument true true true = true := by decide
theorem candidate_is_transferable_instrument_has_false_case : candidate_is_transferable_instrument false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_transferable_instrument_truth_table :
    [candidate_is_transferable_instrument false false false, candidate_is_transferable_instrument false false true, candidate_is_transferable_instrument false true false, candidate_is_transferable_instrument false true true, candidate_is_transferable_instrument true false false, candidate_is_transferable_instrument true false true, candidate_is_transferable_instrument true true false, candidate_is_transferable_instrument true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2d0e9d7f77fdb3a1e2f5917867f7c56f12ddb33aedb83ea773d7798386c2b1f

namespace Segment_9535b9359f9beba77e526298b2f987c7de3085ea5a2f61af2415134c710ce45f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferable_instrument_covers_new_employer (arg_paragraph_313_1_a : Bool) : Bool :=
  arg_paragraph_313_1_a
theorem candidate_transferable_instrument_covers_new_employer_has_true_case : candidate_transferable_instrument_covers_new_employer true = true := by decide
theorem candidate_transferable_instrument_covers_new_employer_has_false_case : candidate_transferable_instrument_covers_new_employer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferable_instrument_covers_new_employer_truth_table :
    [candidate_transferable_instrument_covers_new_employer false, candidate_transferable_instrument_covers_new_employer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9535b9359f9beba77e526298b2f987c7de3085ea5a2f61af2415134c710ce45f

namespace Segment_5b466d1cbe8555536af237c115d2f6cd55c05a5576c8082835b8b21aa7177dde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_award_covers_new_employer_and_old_organisation (arg_award_covers_new_employer arg_award_covered_old_organisation : Bool) : Bool :=
  (arg_award_covers_new_employer && arg_award_covered_old_organisation)
theorem candidate_award_covers_new_employer_and_old_organisation_has_true_case : candidate_award_covers_new_employer_and_old_organisation true true = true := by decide
theorem candidate_award_covers_new_employer_and_old_organisation_has_false_case : candidate_award_covers_new_employer_and_old_organisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_award_covers_new_employer_and_old_organisation_truth_table :
    [candidate_award_covers_new_employer_and_old_organisation false false, candidate_award_covers_new_employer_and_old_organisation false true, candidate_award_covers_new_employer_and_old_organisation true false, candidate_award_covers_new_employer_and_old_organisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b466d1cbe8555536af237c115d2f6cd55c05a5576c8082835b8b21aa7177dde

namespace Segment_cb70e04bbadbe107ad657219a20b65905ee12ef502321d2e7442762ef7703644

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_of_annual_earnings_applies (arg_old_employer_gave_guarantee arg_transferring_employee_was_high_income arg_some_guaranteed_period_after_transfer_time arg_enterprise_agreement_does_not_apply : Bool) : Bool :=
  (arg_old_employer_gave_guarantee && arg_transferring_employee_was_high_income && arg_some_guaranteed_period_after_transfer_time && arg_enterprise_agreement_does_not_apply)
theorem candidate_guarantee_of_annual_earnings_applies_has_true_case : candidate_guarantee_of_annual_earnings_applies true true true true = true := by decide
theorem candidate_guarantee_of_annual_earnings_applies_has_false_case : candidate_guarantee_of_annual_earnings_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_of_annual_earnings_applies_truth_table :
    [candidate_guarantee_of_annual_earnings_applies false false false false, candidate_guarantee_of_annual_earnings_applies false false false true, candidate_guarantee_of_annual_earnings_applies false false true false, candidate_guarantee_of_annual_earnings_applies false false true true, candidate_guarantee_of_annual_earnings_applies false true false false, candidate_guarantee_of_annual_earnings_applies false true false true, candidate_guarantee_of_annual_earnings_applies false true true false, candidate_guarantee_of_annual_earnings_applies false true true true, candidate_guarantee_of_annual_earnings_applies true false false false, candidate_guarantee_of_annual_earnings_applies true false false true, candidate_guarantee_of_annual_earnings_applies true false true false, candidate_guarantee_of_annual_earnings_applies true false true true, candidate_guarantee_of_annual_earnings_applies true true false false, candidate_guarantee_of_annual_earnings_applies true true false true, candidate_guarantee_of_annual_earnings_applies true true true false, candidate_guarantee_of_annual_earnings_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb70e04bbadbe107ad657219a20b65905ee12ef502321d2e7442762ef7703644

namespace Segment_a57f321db015e62d8df84ec5e6a8dd520f8b4e4c6f0a076e1843761684d16e74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_orders (arg_transfer_of_business : Bool) : Bool :=
  arg_transfer_of_business
theorem candidate_can_make_orders_has_true_case : candidate_can_make_orders true = true := by decide
theorem candidate_can_make_orders_has_false_case : candidate_can_make_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_orders_truth_table :
    [candidate_can_make_orders false, candidate_can_make_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a57f321db015e62d8df84ec5e6a8dd520f8b4e4c6f0a076e1843761684d16e74

namespace Segment_1bb8e3444f2e2412f21775a84a29be7b9dc89dcf90c0ef5c760698f39366a56d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_by_new_employer arg_application_by_transferring_employee arg_application_by_employee_organization : Bool) : Bool :=
  ((arg_application_by_new_employer && arg_application_by_transferring_employee && arg_application_by_employee_organization) || (arg_application_by_new_employer && arg_application_by_transferring_employee && arg_application_by_employee_organization) || (arg_application_by_new_employer && arg_application_by_transferring_employee && arg_application_by_employee_organization))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bb8e3444f2e2412f21775a84a29be7b9dc89dcf90c0ef5c760698f39366a56d

namespace Segment_a30560c1106a7846db7ff5cb05eca6d33cba531b7a46073d3225d2a367125c78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_by_new_employer arg_application_by_non_transferring_employee arg_application_by_employee_organization arg_application_by_named_employer_award_organization : Bool) : Bool :=
  ((arg_application_by_new_employer && arg_application_by_non_transferring_employee) || (arg_application_by_employee_organization && arg_application_by_named_employer_award_organization))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made false false true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false, candidate_order_may_be_made false false false true, candidate_order_may_be_made false false true false, candidate_order_may_be_made false false true true, candidate_order_may_be_made false true false false, candidate_order_may_be_made false true false true, candidate_order_may_be_made false true true false, candidate_order_may_be_made false true true true, candidate_order_may_be_made true false false false, candidate_order_may_be_made true false false true, candidate_order_may_be_made true false true false, candidate_order_may_be_made true false true true, candidate_order_may_be_made true true false false, candidate_order_may_be_made true true false true, candidate_order_may_be_made true true true false, candidate_order_may_be_made true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a30560c1106a7846db7ff5cb05eca6d33cba531b7a46073d3225d2a367125c78

namespace Segment_0744d5b4760cc53106410c6597b525971c150e64ba86db843a8837af27d92888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_transferable_instrument_covers_new_employer arg_fwc_satisfied_removal_terms arg_fwc_satisfied_remove_ambiguity arg_fwc_satisfied_aligned_working_arrangements : Bool) : Bool :=
  ((arg_transferable_instrument_covers_new_employer && arg_fwc_satisfied_removal_terms) || (arg_transferable_instrument_covers_new_employer && arg_fwc_satisfied_remove_ambiguity) || (arg_transferable_instrument_covers_new_employer && arg_fwc_satisfied_aligned_working_arrangements))
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true false false true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false false false, candidate_variation_allowed false false false true, candidate_variation_allowed false false true false, candidate_variation_allowed false false true true, candidate_variation_allowed false true false false, candidate_variation_allowed false true false true, candidate_variation_allowed false true true false, candidate_variation_allowed false true true true, candidate_variation_allowed true false false false, candidate_variation_allowed true false false true, candidate_variation_allowed true false true false, candidate_variation_allowed true false true true, candidate_variation_allowed true true false false, candidate_variation_allowed true true false true, candidate_variation_allowed true true true false, candidate_variation_allowed true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0744d5b4760cc53106410c6597b525971c150e64ba86db843a8837af27d92888

namespace Segment_70865d4cf1b2fee62007485d821daabc722410d0787002714a898d1c499efe24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fixed_term_contract_prohibited (arg_period_greater_than_two_years arg_contract_can_be_renewed_for_more_than_two_years arg_employee_employed_under_consecutive_contracts : Bool) : Bool :=
  ((arg_period_greater_than_two_years && arg_contract_can_be_renewed_for_more_than_two_years && arg_employee_employed_under_consecutive_contracts) || (arg_period_greater_than_two_years && arg_contract_can_be_renewed_for_more_than_two_years && arg_employee_employed_under_consecutive_contracts) || (arg_period_greater_than_two_years && arg_contract_can_be_renewed_for_more_than_two_years && arg_employee_employed_under_consecutive_contracts))
theorem candidate_fixed_term_contract_prohibited_has_true_case : candidate_fixed_term_contract_prohibited true true true = true := by decide
theorem candidate_fixed_term_contract_prohibited_has_false_case : candidate_fixed_term_contract_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fixed_term_contract_prohibited_truth_table :
    [candidate_fixed_term_contract_prohibited false false false, candidate_fixed_term_contract_prohibited false false true, candidate_fixed_term_contract_prohibited false true false, candidate_fixed_term_contract_prohibited false true true, candidate_fixed_term_contract_prohibited true false false, candidate_fixed_term_contract_prohibited true false true, candidate_fixed_term_contract_prohibited true true false, candidate_fixed_term_contract_prohibited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70865d4cf1b2fee62007485d821daabc722410d0787002714a898d1c499efe24

namespace Segment_ae30320b993802815ecc2f89869afd4b8486d7300a8a06ad7207c5bbe040dacd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_defined (arg_employee_defined : Bool) : Bool :=
  arg_employee_defined
theorem candidate_employee_defined_has_true_case : candidate_employee_defined true = true := by decide
theorem candidate_employee_defined_has_false_case : candidate_employee_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_defined_truth_table :
    [candidate_employee_defined false, candidate_employee_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae30320b993802815ecc2f89869afd4b8486d7300a8a06ad7207c5bbe040dacd

namespace Segment_29da443fae1adf394932298f617f7643f70e3a4f90a350d04cb4047ce54bda04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_method_valid (arg_method_cash arg_method_cheque arg_method_eft arg_method_authorised : Bool) : Bool :=
  (arg_method_cash && arg_method_cheque && arg_method_eft && arg_method_authorised)
theorem candidate_payment_method_valid_has_true_case : candidate_payment_method_valid true true true true = true := by decide
theorem candidate_payment_method_valid_has_false_case : candidate_payment_method_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_method_valid_truth_table :
    [candidate_payment_method_valid false false false false, candidate_payment_method_valid false false false true, candidate_payment_method_valid false false true false, candidate_payment_method_valid false false true true, candidate_payment_method_valid false true false false, candidate_payment_method_valid false true false true, candidate_payment_method_valid false true true false, candidate_payment_method_valid false true true true, candidate_payment_method_valid true false false false, candidate_payment_method_valid true false false true, candidate_payment_method_valid true false true false, candidate_payment_method_valid true false true true, candidate_payment_method_valid true true false false, candidate_payment_method_valid true true false true, candidate_payment_method_valid true true true false, candidate_payment_method_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29da443fae1adf394932298f617f7643f70e3a4f90a350d04cb4047ce54bda04

namespace Segment_ea32f4ef2762ef0848e64cd01e9959bb2f28dcf486ec72c1f94503fdf970082b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_unreasonable (arg_circumstances_reasonable : Bool) : Bool :=
  (!arg_circumstances_reasonable)
theorem candidate_requirement_unreasonable_has_true_case : candidate_requirement_unreasonable false = true := by decide
theorem candidate_requirement_unreasonable_has_false_case : candidate_requirement_unreasonable true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_unreasonable_truth_table :
    [candidate_requirement_unreasonable false, candidate_requirement_unreasonable true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ea32f4ef2762ef0848e64cd01e9959bb2f28dcf486ec72c1f94503fdf970082b

namespace Segment_b5dce50633b328eed40042a6c838cfff36abb4a0f897d0098d87c10a8dd906c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unreasonable_deduction_for_benefit_of_employer (arg_deduction_for_benefit_of_employer arg_unreasonable_in_circumstances : Bool) : Bool :=
  (arg_deduction_for_benefit_of_employer && arg_unreasonable_in_circumstances)
theorem candidate_unreasonable_deduction_for_benefit_of_employer_has_true_case : candidate_unreasonable_deduction_for_benefit_of_employer true true = true := by decide
theorem candidate_unreasonable_deduction_for_benefit_of_employer_has_false_case : candidate_unreasonable_deduction_for_benefit_of_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unreasonable_deduction_for_benefit_of_employer_truth_table :
    [candidate_unreasonable_deduction_for_benefit_of_employer false false, candidate_unreasonable_deduction_for_benefit_of_employer false true, candidate_unreasonable_deduction_for_benefit_of_employer true false, candidate_unreasonable_deduction_for_benefit_of_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5dce50633b328eed40042a6c838cfff36abb4a0f897d0098d87c10a8dd906c8

namespace Segment_70baf89085f8bf5981563fcfd5c323cf42d179292cc26eac5b54b785d63337d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_taken_as_deduction (arg_term_applies arg_amount_spent_or_paid : Bool) : Bool :=
  (arg_term_applies && arg_amount_spent_or_paid)
theorem candidate_amount_taken_as_deduction_has_true_case : candidate_amount_taken_as_deduction true true = true := by decide
theorem candidate_amount_taken_as_deduction_has_false_case : candidate_amount_taken_as_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_taken_as_deduction_truth_table :
    [candidate_amount_taken_as_deduction false false, candidate_amount_taken_as_deduction false true, candidate_amount_taken_as_deduction true false, candidate_amount_taken_as_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70baf89085f8bf5981563fcfd5c323cf42d179292cc26eac5b54b785d63337d1

namespace Segment_204a22e3ac59299ed8b92dbf12331a39266a92917b404b19c748258aad22d1bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_commits_offence (arg_required_amount_not_covered arg_employer_engages_conduct arg_conduct_results_in_failure_to_pay : Bool) : Bool :=
  (arg_required_amount_not_covered && arg_employer_engages_conduct && arg_conduct_results_in_failure_to_pay)
theorem candidate_employer_commits_offence_has_true_case : candidate_employer_commits_offence true true true = true := by decide
theorem candidate_employer_commits_offence_has_false_case : candidate_employer_commits_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_commits_offence_truth_table :
    [candidate_employer_commits_offence false false false, candidate_employer_commits_offence false false true, candidate_employer_commits_offence false true false, candidate_employer_commits_offence false true true, candidate_employer_commits_offence true false false, candidate_employer_commits_offence true false true, candidate_employer_commits_offence true true false, candidate_employer_commits_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_204a22e3ac59299ed8b92dbf12331a39266a92917b404b19c748258aad22d1bd

namespace Segment_e07dbc8d462e61fde8ccc3958272e67ffbc7ffc337f927d77e7de29b6839a638

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_may_not_refer_or_cooperate (arg_ombudsman_satisfied arg_employer_complied : Bool) : Bool :=
  (arg_ombudsman_satisfied && arg_employer_complied)
theorem candidate_ombudsman_may_not_refer_or_cooperate_has_true_case : candidate_ombudsman_may_not_refer_or_cooperate true true = true := by decide
theorem candidate_ombudsman_may_not_refer_or_cooperate_has_false_case : candidate_ombudsman_may_not_refer_or_cooperate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_may_not_refer_or_cooperate_truth_table :
    [candidate_ombudsman_may_not_refer_or_cooperate false false, candidate_ombudsman_may_not_refer_or_cooperate false true, candidate_ombudsman_may_not_refer_or_cooperate true false, candidate_ombudsman_may_not_refer_or_cooperate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e07dbc8d462e61fde8ccc3958272e67ffbc7ffc337f927d77e7de29b6839a638

namespace Segment_e963eff553bfe18bf83777c6fa728cea9cb0e30bd6f410a2a84f4a51fd02f327

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_may_be_commaunched (arg_director_of_public_prosecutions arg_australian_federal_police : Bool) : Bool :=
  (arg_director_of_public_prosecutions && arg_australian_federal_police)
theorem candidate_proceedings_may_be_commaunched_has_true_case : candidate_proceedings_may_be_commaunched true true = true := by decide
theorem candidate_proceedings_may_be_commaunched_has_false_case : candidate_proceedings_may_be_commaunched false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_may_be_commaunched_truth_table :
    [candidate_proceedings_may_be_commaunched false false, candidate_proceedings_may_be_commaunched false true, candidate_proceedings_may_be_commaunched true false, candidate_proceedings_may_be_commaunched true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e963eff553bfe18bf83777c6fa728cea9cb0e30bd6f410a2a84f4a51fd02f327

namespace Segment_304a606c49ef21d94fbabb71dda6b52f2fdef43a982471ebfd18b70b86354f9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_must_comply_with_guarantee (arg_is_high_income_employee arg_covered_by_modern_award : Bool) : Bool :=
  (arg_is_high_income_employee && arg_covered_by_modern_award)
theorem candidate_employer_must_comply_with_guarantee_has_true_case : candidate_employer_must_comply_with_guarantee true true = true := by decide
theorem candidate_employer_must_comply_with_guarantee_has_false_case : candidate_employer_must_comply_with_guarantee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_must_comply_with_guarantee_truth_table :
    [candidate_employer_must_comply_with_guarantee false false, candidate_employer_must_comply_with_guarantee false true, candidate_employer_must_comply_with_guarantee true false, candidate_employer_must_comply_with_guarantee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_304a606c49ef21d94fbabb71dda6b52f2fdef43a982471ebfd18b70b86354f9a

namespace Segment_bc33b963b4a53ae8b09e174bcd52a1aea85c4e414c01c6e707ef8101f616112c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_high_income_employee_full_time (arg_employee_full_time arg_guarantee_of_annual_earnings arg_time_occurs_during_period arg_annual_rate_exceeds_threshold : Bool) : Bool :=
  (arg_employee_full_time && arg_guarantee_of_annual_earnings && arg_time_occurs_during_period && arg_annual_rate_exceeds_threshold)
theorem candidate_high_income_employee_full_time_has_true_case : candidate_high_income_employee_full_time true true true true = true := by decide
theorem candidate_high_income_employee_full_time_has_false_case : candidate_high_income_employee_full_time false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_high_income_employee_full_time_truth_table :
    [candidate_high_income_employee_full_time false false false false, candidate_high_income_employee_full_time false false false true, candidate_high_income_employee_full_time false false true false, candidate_high_income_employee_full_time false false true true, candidate_high_income_employee_full_time false true false false, candidate_high_income_employee_full_time false true false true, candidate_high_income_employee_full_time false true true false, candidate_high_income_employee_full_time false true true true, candidate_high_income_employee_full_time true false false false, candidate_high_income_employee_full_time true false false true, candidate_high_income_employee_full_time true false true false, candidate_high_income_employee_full_time true false true true, candidate_high_income_employee_full_time true true false false, candidate_high_income_employee_full_time true true false true, candidate_high_income_employee_full_time true true true false, candidate_high_income_employee_full_time true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc33b963b4a53ae8b09e174bcd52a1aea85c4e414c01c6e707ef8101f616112c

namespace Segment_ef6368ddd899ee534fb176eec0278283e149e4055029e4d5c861273641ecb9a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_guarantee_of_annual_earnings (arg_modern_award_in_operation arg_written_undertaking_to_pay_earnings arg_employee_agrees_to_undertaking arg_undertaking_given_before_period_start arg_enterprise_agreement_does_not_apply : Bool) : Bool :=
  (arg_modern_award_in_operation && arg_written_undertaking_to_pay_earnings && arg_employee_agrees_to_undertaking && arg_undertaking_given_before_period_start && arg_enterprise_agreement_does_not_apply)
theorem candidate_is_guarantee_of_annual_earnings_has_true_case : candidate_is_guarantee_of_annual_earnings true true true true true = true := by decide
theorem candidate_is_guarantee_of_annual_earnings_has_false_case : candidate_is_guarantee_of_annual_earnings false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_guarantee_of_annual_earnings_truth_table :
    [candidate_is_guarantee_of_annual_earnings false false false false false, candidate_is_guarantee_of_annual_earnings false false false false true, candidate_is_guarantee_of_annual_earnings false false false true false, candidate_is_guarantee_of_annual_earnings false false false true true, candidate_is_guarantee_of_annual_earnings false false true false false, candidate_is_guarantee_of_annual_earnings false false true false true, candidate_is_guarantee_of_annual_earnings false false true true false, candidate_is_guarantee_of_annual_earnings false false true true true, candidate_is_guarantee_of_annual_earnings false true false false false, candidate_is_guarantee_of_annual_earnings false true false false true, candidate_is_guarantee_of_annual_earnings false true false true false, candidate_is_guarantee_of_annual_earnings false true false true true, candidate_is_guarantee_of_annual_earnings false true true false false, candidate_is_guarantee_of_annual_earnings false true true false true, candidate_is_guarantee_of_annual_earnings false true true true false, candidate_is_guarantee_of_annual_earnings false true true true true, candidate_is_guarantee_of_annual_earnings true false false false false, candidate_is_guarantee_of_annual_earnings true false false false true, candidate_is_guarantee_of_annual_earnings true false false true false, candidate_is_guarantee_of_annual_earnings true false false true true, candidate_is_guarantee_of_annual_earnings true false true false false, candidate_is_guarantee_of_annual_earnings true false true false true, candidate_is_guarantee_of_annual_earnings true false true true false, candidate_is_guarantee_of_annual_earnings true false true true true, candidate_is_guarantee_of_annual_earnings true true false false false, candidate_is_guarantee_of_annual_earnings true true false false true, candidate_is_guarantee_of_annual_earnings true true false true false, candidate_is_guarantee_of_annual_earnings true true false true true, candidate_is_guarantee_of_annual_earnings true true true false false, candidate_is_guarantee_of_annual_earnings true true true false true, candidate_is_guarantee_of_annual_earnings true true true true false, candidate_is_guarantee_of_annual_earnings true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef6368ddd899ee534fb176eec0278283e149e4055029e4d5c861273641ecb9a5

namespace Segment_5da08d5334848e21df6530a78a3dd844f782ed78349d8f4833b7ef4c63be9b43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guaranteed_period_exists (arg_period_of_undertaking_exists arg_enterprise_agreement_starts arg_employer_revokes_with_agreement : Bool) : Bool :=
  ((arg_period_of_undertaking_exists && (!arg_enterprise_agreement_starts) && (!arg_employer_revokes_with_agreement)) || (arg_period_of_undertaking_exists && arg_enterprise_agreement_starts && (!arg_employer_revokes_with_agreement)) || (arg_period_of_undertaking_exists && (!arg_enterprise_agreement_starts) && arg_employer_revokes_with_agreement))
theorem candidate_guaranteed_period_exists_has_true_case : candidate_guaranteed_period_exists true false false = true := by decide
theorem candidate_guaranteed_period_exists_has_false_case : candidate_guaranteed_period_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guaranteed_period_exists_truth_table :
    [candidate_guaranteed_period_exists false false false, candidate_guaranteed_period_exists false false true, candidate_guaranteed_period_exists false true false, candidate_guaranteed_period_exists false true true, candidate_guaranteed_period_exists true false false, candidate_guaranteed_period_exists true false true, candidate_guaranteed_period_exists true true false, candidate_guaranteed_period_exists true true true] = [false, false, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_5da08d5334848e21df6530a78a3dd844f782ed78349d8f4833b7ef4c63be9b43

namespace Segment_664f7436839dfb2f46ba23ec895e7e6508b6dfebb499d60ee219e8772fb4d0cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributions_to_superannuation_fund_excluded (arg_contributions_to_superannuation_fund arg_excluded_from_earnings : Bool) : Bool :=
  (arg_contributions_to_superannuation_fund && arg_excluded_from_earnings)
theorem candidate_contributions_to_superannuation_fund_excluded_has_true_case : candidate_contributions_to_superannuation_fund_excluded true true = true := by decide
theorem candidate_contributions_to_superannuation_fund_excluded_has_false_case : candidate_contributions_to_superannuation_fund_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributions_to_superannuation_fund_excluded_truth_table :
    [candidate_contributions_to_superannuation_fund_excluded false false, candidate_contributions_to_superannuation_fund_excluded false true, candidate_contributions_to_superannuation_fund_excluded true false, candidate_contributions_to_superannuation_fund_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_664f7436839dfb2f46ba23ec895e7e6508b6dfebb499d60ee219e8772fb4d0cd

namespace Segment_801792d0630d2a7433db26a065b8b99947f9d7ae683a63c89a5047e8e5091c4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_high_income_threshold_is_set_by_regulations (arg_regulations_prescribed_manner arg_regulations_have_effect : Bool) : Bool :=
  (arg_regulations_prescribed_manner && arg_regulations_have_effect)
theorem candidate_high_income_threshold_is_set_by_regulations_has_true_case : candidate_high_income_threshold_is_set_by_regulations true true = true := by decide
theorem candidate_high_income_threshold_is_set_by_regulations_has_false_case : candidate_high_income_threshold_is_set_by_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_high_income_threshold_is_set_by_regulations_truth_table :
    [candidate_high_income_threshold_is_set_by_regulations false false, candidate_high_income_threshold_is_set_by_regulations false true, candidate_high_income_threshold_is_set_by_regulations true false, candidate_high_income_threshold_is_set_by_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_801792d0630d2a7433db26a065b8b99947f9d7ae683a63c89a5047e8e5091c4d

namespace Segment_be791d3d2c12fb46b721456ca138685ea350d611b6917fd7ef92dace10c92c7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_undertaking_applies_as_employment (arg_undertaking_given arg_other_person_becomes_employee arg_undertaking_relates_to_work : Bool) : Bool :=
  (arg_undertaking_given && arg_other_person_becomes_employee && arg_undertaking_relates_to_work)
theorem candidate_gate_undertaking_applies_as_employment_has_true_case : candidate_gate_undertaking_applies_as_employment true true true = true := by decide
theorem candidate_gate_undertaking_applies_as_employment_has_false_case : candidate_gate_undertaking_applies_as_employment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_undertaking_applies_as_employment_truth_table :
    [candidate_gate_undertaking_applies_as_employment false false false, candidate_gate_undertaking_applies_as_employment false false true, candidate_gate_undertaking_applies_as_employment false true false, candidate_gate_undertaking_applies_as_employment false true true, candidate_gate_undertaking_applies_as_employment true false false, candidate_gate_undertaking_applies_as_employment true false true, candidate_gate_undertaking_applies_as_employment true true false, candidate_gate_undertaking_applies_as_employment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be791d3d2c12fb46b721456ca138685ea350d611b6917fd7ef92dace10c92c7b

namespace Segment_59aeec0ca5f91ed5f7b9112267a7b114265f1fa9e5a1c093a8c10fbdfe11d17b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_remuneration (arg_employee_is_employed arg_information_is_remuneration : Bool) : Bool :=
  (arg_employee_is_employed && arg_information_is_remuneration)
theorem candidate_can_disclose_remuneration_has_true_case : candidate_can_disclose_remuneration true true = true := by decide
theorem candidate_can_disclose_remuneration_has_false_case : candidate_can_disclose_remuneration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_remuneration_truth_table :
    [candidate_can_disclose_remuneration false false, candidate_can_disclose_remuneration false true, candidate_can_disclose_remuneration true false, candidate_can_disclose_remuneration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59aeec0ca5f91ed5f7b9112267a7b114265f1fa9e5a1c093a8c10fbdfe11d17b

namespace Segment_fd02c1e206e91b25f40040f1b0cfc10edff68623562b7dfa65b0b9eece54b22f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_inconsistent_with_333b (arg_contract_or_agreement_exists arg_term_inconsistent_with_333b : Bool) : Bool :=
  (arg_contract_or_agreement_exists && arg_term_inconsistent_with_333b)
theorem candidate_term_inconsistent_with_333b_has_true_case : candidate_term_inconsistent_with_333b true true = true := by decide
theorem candidate_term_inconsistent_with_333b_has_false_case : candidate_term_inconsistent_with_333b false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_inconsistent_with_333b_truth_table :
    [candidate_term_inconsistent_with_333b false false, candidate_term_inconsistent_with_333b false true, candidate_term_inconsistent_with_333b true false, candidate_term_inconsistent_with_333b true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd02c1e206e91b25f40040f1b0cfc10edff68623562b7dfa65b0b9eece54b22f

namespace Segment_ea0f3c59a8b8e59152108f141a935a217e103a7a33dbbe6dfaf68e1996ad810b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_includes_terminable_period (arg_contract_includes_terminable_period : Bool) : Bool :=
  arg_contract_includes_terminable_period
theorem candidate_contract_includes_terminable_period_has_true_case : candidate_contract_includes_terminable_period true = true := by decide
theorem candidate_contract_includes_terminable_period_has_false_case : candidate_contract_includes_terminable_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_includes_terminable_period_truth_table :
    [candidate_contract_includes_terminable_period false, candidate_contract_includes_terminable_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea0f3c59a8b8e59152108f141a935a217e103a7a33dbbe6dfaf68e1996ad810b

namespace Segment_77a60a115cf6d377a11cf5c6229dd6d0d297953c69b5eceb3160367712d9f95d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_term_void (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_contract_term_void_has_true_case : candidate_contract_term_void false = true := by decide
theorem candidate_contract_term_void_has_false_case : candidate_contract_term_void true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_term_void_truth_table :
    [candidate_contract_term_void false, candidate_contract_term_void true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_77a60a115cf6d377a11cf5c6229dd6d0d297953c69b5eceb3160367712d9f95d

namespace Segment_54dfe2ecb8885e990553569cd805af5c0cfc903ae69971d23d466f0fc3271f6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_avoidance_action_taken (arg_reason_for_action : Bool) : Bool :=
  arg_reason_for_action
theorem candidate_avoidance_action_taken_has_true_case : candidate_avoidance_action_taken true = true := by decide
theorem candidate_avoidance_action_taken_has_false_case : candidate_avoidance_action_taken false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_avoidance_action_taken_truth_table :
    [candidate_avoidance_action_taken false, candidate_avoidance_action_taken true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54dfe2ecb8885e990553569cd805af5c0cfc903ae69971d23d466f0fc3271f6b

namespace Segment_e9549031d7ec56ae4a192b576ed05d0c462355931e1071983fd09872257c0f1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_includes_subdivision_a (arg_statement_includes_subdivision_a : Bool) : Bool :=
  arg_statement_includes_subdivision_a
theorem candidate_statement_includes_subdivision_a_has_true_case : candidate_statement_includes_subdivision_a true = true := by decide
theorem candidate_statement_includes_subdivision_a_has_false_case : candidate_statement_includes_subdivision_a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_includes_subdivision_a_truth_table :
    [candidate_statement_includes_subdivision_a false, candidate_statement_includes_subdivision_a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9549031d7ec56ae4a192b576ed05d0c462355931e1071983fd09872257c0f1f

namespace Segment_baf615d53f3a6ca74bd0d5c8667301cc6dd5a290f4013e41b1d1803757afc33c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information_statement (arg_contract_includes_fixed_term arg_employee_new : Bool) : Bool :=
  ((arg_contract_includes_fixed_term && arg_employee_new) || (arg_contract_includes_fixed_term && arg_employee_new))
theorem candidate_must_give_information_statement_has_true_case : candidate_must_give_information_statement true true = true := by decide
theorem candidate_must_give_information_statement_has_false_case : candidate_must_give_information_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_statement_truth_table :
    [candidate_must_give_information_statement false false, candidate_must_give_information_statement false true, candidate_must_give_information_statement true false, candidate_must_give_information_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baf615d53f3a6ca74bd0d5c8667301cc6dd5a290f4013e41b1d1803757afc33c

namespace Segment_e72ac0a16d5028d76e67ab353d8f65008442b3270c9e0a0fd1a908f453321ce9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_referral_to_fwc (arg_dispute_exists arg_workplace_discussions_failed : Bool) : Bool :=
  ((arg_dispute_exists && arg_workplace_discussions_failed) || (arg_dispute_exists && arg_workplace_discussions_failed))
theorem candidate_dispute_referral_to_fwc_has_true_case : candidate_dispute_referral_to_fwc true true = true := by decide
theorem candidate_dispute_referral_to_fwc_has_false_case : candidate_dispute_referral_to_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_referral_to_fwc_truth_table :
    [candidate_dispute_referral_to_fwc false false, candidate_dispute_referral_to_fwc false true, candidate_dispute_referral_to_fwc true false, candidate_dispute_referral_to_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e72ac0a16d5028d76e67ab353d8f65008442b3270c9e0a0fd1a908f453321ce9

namespace Segment_c9f9bd5c4b7c066afa5af6c4b58df9ecab901dcc5d5741747d79faf4ab2854f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refusal_unreasonable (arg_employer_reasonably_believes arg_employee_reasonably_believes : Bool) : Bool :=
  ((arg_employer_reasonably_believes && (!arg_employee_reasonably_believes)) || ((!arg_employer_reasonably_believes) && arg_employee_reasonably_believes) || (arg_employer_reasonably_believes && arg_employee_reasonably_believes))
theorem candidate_refusal_unreasonable_has_true_case : candidate_refusal_unreasonable false true = true := by decide
theorem candidate_refusal_unreasonable_has_false_case : candidate_refusal_unreasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refusal_unreasonable_truth_table :
    [candidate_refusal_unreasonable false false, candidate_refusal_unreasonable false true, candidate_refusal_unreasonable true false, candidate_refusal_unreasonable true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c9f9bd5c4b7c066afa5af6c4b58df9ecab901dcc5d5741747d79faf4ab2854f9

namespace Segment_f55e089a761b752284d3aa35bc652b994ad74dd07127b804377fca3860d8b4d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_employee_unreasonably_refused_contact arg_risk_employee_continues_refusal arg_employee_refusal_not_unreasonable arg_risk_employer_takes_disciplinary_action arg_risk_employer_continues_requirement : Bool) : Bool :=
  ((arg_employee_unreasonably_refused_contact && arg_risk_employee_continues_refusal) || (arg_employee_refusal_not_unreasonable && arg_risk_employer_takes_disciplinary_action && arg_risk_employer_continues_requirement))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made false false true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false, candidate_order_may_be_made false false false false true, candidate_order_may_be_made false false false true false, candidate_order_may_be_made false false false true true, candidate_order_may_be_made false false true false false, candidate_order_may_be_made false false true false true, candidate_order_may_be_made false false true true false, candidate_order_may_be_made false false true true true, candidate_order_may_be_made false true false false false, candidate_order_may_be_made false true false false true, candidate_order_may_be_made false true false true false, candidate_order_may_be_made false true false true true, candidate_order_may_be_made false true true false false, candidate_order_may_be_made false true true false true, candidate_order_may_be_made false true true true false, candidate_order_may_be_made false true true true true, candidate_order_may_be_made true false false false false, candidate_order_may_be_made true false false false true, candidate_order_may_be_made true false false true false, candidate_order_may_be_made true false false true true, candidate_order_may_be_made true false true false false, candidate_order_may_be_made true false true false true, candidate_order_may_be_made true false true true false, candidate_order_may_be_made true false true true true, candidate_order_may_be_made true true false false false, candidate_order_may_be_made true true false false true, candidate_order_may_be_made true true false true false, candidate_order_may_be_made true true false true true, candidate_order_may_be_made true true true false false, candidate_order_may_be_made true true true false true, candidate_order_may_be_made true true true true false, candidate_order_may_be_made true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f55e089a761b752284d3aa35bc652b994ad74dd07127b804377fca3860d8b4d5

namespace Segment_d74ba322dcc1abc69c522dd4eff2dc953e207d96a8a16d7acdb24438f39526fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_contra (arg_order_applies : Bool) : Bool :=
  arg_order_applies
theorem candidate_must_not_contra_has_true_case : candidate_must_not_contra true = true := by decide
theorem candidate_must_not_contra_has_false_case : candidate_must_not_contra false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_contra_truth_table :
    [candidate_must_not_contra false, candidate_must_not_contra true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d74ba322dcc1abc69c522dd4eff2dc953e207d96a8a16d7acdb24438f39526fd

namespace Segment_525c5eab1a1e76cb16831f1bdc97be03dfa183fd415a3210ab5afa130fde6a7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_prohibited (arg_application_made arg_order_requested : Bool) : Bool :=
  (arg_application_made && arg_order_requested)
theorem candidate_order_prohibited_has_true_case : candidate_order_prohibited true true = true := by decide
theorem candidate_order_prohibited_has_false_case : candidate_order_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_prohibited_truth_table :
    [candidate_order_prohibited false false, candidate_order_prohibited false true, candidate_order_prohibited true false, candidate_order_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_525c5eab1a1e76cb16831f1bdc97be03dfa183fd415a3210ab5afa130fde6a7e

namespace Segment_0112a44caaa2431ceccb17853f49acc5fa97886144bafb615629b6ecf6ad9092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prejudice_to_defence_security (arg_action_taken arg_action_refrained arg_defence arg_national_security arg_covert_operation arg_international_operation : Bool) : Bool :=
  ((arg_action_taken && arg_defence) || (arg_action_refrained && arg_national_security) || (arg_action_taken && arg_covert_operation) || (arg_action_refrained && arg_international_operation))
theorem candidate_prejudice_to_defence_security_has_true_case : candidate_prejudice_to_defence_security false true false false false true = true := by decide
theorem candidate_prejudice_to_defence_security_has_false_case : candidate_prejudice_to_defence_security false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prejudice_to_defence_security_truth_table :
    [candidate_prejudice_to_defence_security false false false false false false, candidate_prejudice_to_defence_security false false false false false true, candidate_prejudice_to_defence_security false false false false true false, candidate_prejudice_to_defence_security false false false false true true, candidate_prejudice_to_defence_security false false false true false false, candidate_prejudice_to_defence_security false false false true false true, candidate_prejudice_to_defence_security false false false true true false, candidate_prejudice_to_defence_security false false false true true true, candidate_prejudice_to_defence_security false false true false false false, candidate_prejudice_to_defence_security false false true false false true, candidate_prejudice_to_defence_security false false true false true false, candidate_prejudice_to_defence_security false false true false true true, candidate_prejudice_to_defence_security false false true true false false, candidate_prejudice_to_defence_security false false true true false true, candidate_prejudice_to_defence_security false false true true true false, candidate_prejudice_to_defence_security false false true true true true, candidate_prejudice_to_defence_security false true false false false false, candidate_prejudice_to_defence_security false true false false false true, candidate_prejudice_to_defence_security false true false false true false, candidate_prejudice_to_defence_security false true false false true true, candidate_prejudice_to_defence_security false true false true false false, candidate_prejudice_to_defence_security false true false true false true, candidate_prejudice_to_defence_security false true false true true false, candidate_prejudice_to_defence_security false true false true true true, candidate_prejudice_to_defence_security false true true false false false, candidate_prejudice_to_defence_security false true true false false true, candidate_prejudice_to_defence_security false true true false true false, candidate_prejudice_to_defence_security false true true false true true, candidate_prejudice_to_defence_security false true true true false false, candidate_prejudice_to_defence_security false true true true false true, candidate_prejudice_to_defence_security false true true true true false, candidate_prejudice_to_defence_security false true true true true true, candidate_prejudice_to_defence_security true false false false false false, candidate_prejudice_to_defence_security true false false false false true, candidate_prejudice_to_defence_security true false false false true false, candidate_prejudice_to_defence_security true false false false true true, candidate_prejudice_to_defence_security true false false true false false, candidate_prejudice_to_defence_security true false false true false true, candidate_prejudice_to_defence_security true false false true true false, candidate_prejudice_to_defence_security true false false true true true, candidate_prejudice_to_defence_security true false true false false false, candidate_prejudice_to_defence_security true false true false false true, candidate_prejudice_to_defence_security true false true false true false, candidate_prejudice_to_defence_security true false true false true true, candidate_prejudice_to_defence_security true false true true false false, candidate_prejudice_to_defence_security true false true true false true, candidate_prejudice_to_defence_security true false true true true false, candidate_prejudice_to_defence_security true false true true true true, candidate_prejudice_to_defence_security true true false false false false, candidate_prejudice_to_defence_security true true false false false true, candidate_prejudice_to_defence_security true true false false true false, candidate_prejudice_to_defence_security true true false false true true, candidate_prejudice_to_defence_security true true false true false false, candidate_prejudice_to_defence_security true true false true false true, candidate_prejudice_to_defence_security true true false true true false, candidate_prejudice_to_defence_security true true false true true true, candidate_prejudice_to_defence_security true true true false false false, candidate_prejudice_to_defence_security true true true false false true, candidate_prejudice_to_defence_security true true true false true false, candidate_prejudice_to_defence_security true true true false true true, candidate_prejudice_to_defence_security true true true true false false, candidate_prejudice_to_defence_security true true true true false true, candidate_prejudice_to_defence_security true true true true true false, candidate_prejudice_to_defence_security true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, true, true, true, true, false, true, false, true, true, true, true, true, false, false, true, true, false, false, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0112a44caaa2431ceccb17853f49acc5fa97886144bafb615629b6ecf6ad9092

namespace Segment_69d5a184d33ce2a7d24dd4fa836f2aad9cb3e9b32b09c4fb2d0ae0578cc17c28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_approval_of_minister : Bool) : Bool :=
  arg_approval_of_minister
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69d5a184d33ce2a7d24dd4fa836f2aad9cb3e9b32b09c4fb2d0ae0578cc17c28

namespace Segment_70915b27c17a7e50f13b3068df8cc6a9a7b8404c5f0a9a58fe20d8cd1eddf3f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_approval_of_minister : Bool) : Bool :=
  arg_approval_of_minister
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70915b27c17a7e50f13b3068df8cc6a9a7b8404c5f0a9a58fe20d8cd1eddf3f6

namespace Segment_5c348829746cb9253b6d803b2667f1342d437584e6e35c74b37cc2e7ce89d174

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_must_deal_with_dispute (arg_application_not_solely_for_order : Bool) : Bool :=
  arg_application_not_solely_for_order
theorem candidate_fwc_must_deal_with_dispute_has_true_case : candidate_fwc_must_deal_with_dispute true = true := by decide
theorem candidate_fwc_must_deal_with_dispute_has_false_case : candidate_fwc_must_deal_with_dispute false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_must_deal_with_dispute_truth_table :
    [candidate_fwc_must_deal_with_dispute false, candidate_fwc_must_deal_with_dispute true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c348829746cb9253b6d803b2667f1342d437584e6e35c74b37cc2e7ce89d174

namespace Segment_3a36ff7289fe6dcf54a6dae28ed6d1bfb6f4eb5a2790583deedb412f510efcd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_must_be_written (arg_fwc_exists arg_division_operation_exists : Bool) : Bool :=
  (arg_fwc_exists && arg_division_operation_exists)
theorem candidate_guidelines_must_be_written_has_true_case : candidate_guidelines_must_be_written true true = true := by decide
theorem candidate_guidelines_must_be_written_has_false_case : candidate_guidelines_must_be_written false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_must_be_written_truth_table :
    [candidate_guidelines_must_be_written false false, candidate_guidelines_must_be_written false true, candidate_guidelines_must_be_written true false, candidate_guidelines_must_be_written true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a36ff7289fe6dcf54a6dae28ed6d1bfb6f4eb5a2790583deedb412f510efcd1

namespace Segment_dee99df98467f6ddc0d123c6dea1b31ff048478e8f48f8e5df6f29d32e184764

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_preserved_if_child_stillborn_or_dies (arg_child_stillborn arg_child_dies : Bool) : Bool :=
  ((arg_child_stillborn && arg_child_dies) || (arg_child_stillborn && arg_child_dies))
theorem candidate_leave_preserved_if_child_stillborn_or_dies_has_true_case : candidate_leave_preserved_if_child_stillborn_or_dies true true = true := by decide
theorem candidate_leave_preserved_if_child_stillborn_or_dies_has_false_case : candidate_leave_preserved_if_child_stillborn_or_dies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_preserved_if_child_stillborn_or_dies_truth_table :
    [candidate_leave_preserved_if_child_stillborn_or_dies false false, candidate_leave_preserved_if_child_stillborn_or_dies false true, candidate_leave_preserved_if_child_stillborn_or_dies true false, candidate_leave_preserved_if_child_stillborn_or_dies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dee99df98467f6ddc0d123c6dea1b31ff048478e8f48f8e5df6f29d32e184764

namespace Segment_7fafed18e885c0f4fe1f6ace11602c84f33b8a47c5425851f935014c9527c944

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_dealt_with_by_court (arg_dispute_involves_alleged_dismissal arg_dispute_not_resolved_by_fwc : Bool) : Bool :=
  (arg_dispute_involves_alleged_dismissal && arg_dispute_not_resolved_by_fwc)
theorem candidate_dispute_dealt_with_by_court_has_true_case : candidate_dispute_dealt_with_by_court true true = true := by decide
theorem candidate_dispute_dealt_with_by_court_has_false_case : candidate_dispute_dealt_with_by_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_dealt_with_by_court_truth_table :
    [candidate_dispute_dealt_with_by_court false false, candidate_dispute_dealt_with_by_court false true, candidate_dispute_dealt_with_by_court true false, candidate_dispute_dealt_with_by_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fafed18e885c0f4fe1f6ace11602c84f33b8a47c5425851f935014c9527c944

namespace Segment_23642294642c9afae382f3fc333f1dc8d642782fcbc69aaa1da8a4cf1267be39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_meaning_defined (arg_employee_meaning_defined : Bool) : Bool :=
  arg_employee_meaning_defined
theorem candidate_employee_meaning_defined_has_true_case : candidate_employee_meaning_defined true = true := by decide
theorem candidate_employee_meaning_defined_has_false_case : candidate_employee_meaning_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_meaning_defined_truth_table :
    [candidate_employee_meaning_defined false, candidate_employee_meaning_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23642294642c9afae382f3fc333f1dc8d642782fcbc69aaa1da8a4cf1267be39

namespace Segment_0f474297083a361454ac7d369d7b8c9c4c1f587e71236ff2f6da87e30e517599

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_entity (arg_is_commonwealth arg_is_commonwealth_authority : Bool) : Bool :=
  (arg_is_commonwealth && arg_is_commonwealth_authority)
theorem candidate_is_commonwealth_entity_has_true_case : candidate_is_commonwealth_entity true true = true := by decide
theorem candidate_is_commonwealth_entity_has_false_case : candidate_is_commonwealth_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_entity_truth_table :
    [candidate_is_commonwealth_entity false false, candidate_is_commonwealth_entity false true, candidate_is_commonwealth_entity true false, candidate_is_commonwealth_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f474297083a361454ac7d369d7b8c9c4c1f587e71236ff2f6da87e30e517599

namespace Segment_78f8ffb75cfb2e597ebfb4da42872eb82feabc60257ee0f0b9604620a0d9e0e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protections_provided_to_person (arg_person_type : Bool) : Bool :=
  arg_person_type
theorem candidate_protections_provided_to_person_has_true_case : candidate_protections_provided_to_person true = true := by decide
theorem candidate_protections_provided_to_person_has_false_case : candidate_protections_provided_to_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protections_provided_to_person_truth_table :
    [candidate_protections_provided_to_person false, candidate_protections_provided_to_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78f8ffb75cfb2e597ebfb4da42872eb82feabc60257ee0f0b9604620a0d9e0e0

namespace Segment_c375799a3d759a61b99a2f6445a905583b7c0b62cd175e2e2f94ae8a53c8cf31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_only_to_extent_provided (arg_part_applies_only_to_extent_provided : Bool) : Bool :=
  arg_part_applies_only_to_extent_provided
theorem candidate_part_applies_only_to_extent_provided_has_true_case : candidate_part_applies_only_to_extent_provided true = true := by decide
theorem candidate_part_applies_only_to_extent_provided_has_false_case : candidate_part_applies_only_to_extent_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_only_to_extent_provided_truth_table :
    [candidate_part_applies_only_to_extent_provided false, candidate_part_applies_only_to_extent_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c375799a3d759a61b99a2f6445a905583b7c0b62cd175e2e2f94ae8a53c8cf31

namespace Segment_a5076a3b378201f93b974cc3ac708648245d829d161cfb87074d510c7b1e984a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_worker_individual (arg_regulated_worker_individual : Bool) : Bool :=
  arg_regulated_worker_individual
theorem candidate_regulated_worker_individual_has_true_case : candidate_regulated_worker_individual true = true := by decide
theorem candidate_regulated_worker_individual_has_false_case : candidate_regulated_worker_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_worker_individual_truth_table :
    [candidate_regulated_worker_individual false, candidate_regulated_worker_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5076a3b378201f93b974cc3ac708648245d829d161cfb87074d510c7b1e984a

namespace Segment_04637d1431c09c158f21c0a95e6a069aba47a069f6b6d8da7e9609b9e04d59be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_action_prohibited (arg_workplace_right_exercised arg_workplace_right_not_exercised arg_workplace_right_proposed arg_workplace_right_proposed_not : Bool) : Bool :=
  ((arg_workplace_right_exercised && arg_workplace_right_not_exercised) || (arg_workplace_right_proposed && arg_workplace_right_proposed_not) || (arg_workplace_right_proposed && arg_workplace_right_proposed_not))
theorem candidate_adverse_action_prohibited_has_true_case : candidate_adverse_action_prohibited false false true true = true := by decide
theorem candidate_adverse_action_prohibited_has_false_case : candidate_adverse_action_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_action_prohibited_truth_table :
    [candidate_adverse_action_prohibited false false false false, candidate_adverse_action_prohibited false false false true, candidate_adverse_action_prohibited false false true false, candidate_adverse_action_prohibited false false true true, candidate_adverse_action_prohibited false true false false, candidate_adverse_action_prohibited false true false true, candidate_adverse_action_prohibited false true true false, candidate_adverse_action_prohibited false true true true, candidate_adverse_action_prohibited true false false false, candidate_adverse_action_prohibited true false false true, candidate_adverse_action_prohibited true false true false, candidate_adverse_action_prohibited true false true true, candidate_adverse_action_prohibited true true false false, candidate_adverse_action_prohibited true true false true, candidate_adverse_action_prohibited true true true false, candidate_adverse_action_prohibited true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_04637d1431c09c158f21c0a95e6a069aba47a069f6b6d8da7e9609b9e04d59be

namespace Segment_9d7b9ee9a52193e2d1ab0d8b001fb744726f754bcb62d15136c8327b378fc671

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_workplace_right (arg_entitled_to_benefit arg_has_role_or_responsibility : Bool) : Bool :=
  (arg_entitled_to_benefit && arg_has_role_or_responsibility)
theorem candidate_has_workplace_right_has_true_case : candidate_has_workplace_right true true = true := by decide
theorem candidate_has_workplace_right_has_false_case : candidate_has_workplace_right false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_workplace_right_truth_table :
    [candidate_has_workplace_right false false, candidate_has_workplace_right false true, candidate_has_workplace_right true false, candidate_has_workplace_right true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d7b9ee9a52193e2d1ab0d8b001fb744726f754bcb62d15136c8327b378fc671

namespace Segment_d97329f64d1116a250ae626bb694de8b9f206cb0b1d2a968bae63629d50abf10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coercion_prohibited (arg_intent_to_coerce arg_action_taken_or_threatened arg_target_person_or_third_person arg_workplace_right_involved : Bool) : Bool :=
  (arg_intent_to_coerce && arg_action_taken_or_threatened && arg_target_person_or_third_person && arg_workplace_right_involved)
theorem candidate_coercion_prohibited_has_true_case : candidate_coercion_prohibited true true true true = true := by decide
theorem candidate_coercion_prohibited_has_false_case : candidate_coercion_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coercion_prohibited_truth_table :
    [candidate_coercion_prohibited false false false false, candidate_coercion_prohibited false false false true, candidate_coercion_prohibited false false true false, candidate_coercion_prohibited false false true true, candidate_coercion_prohibited false true false false, candidate_coercion_prohibited false true false true, candidate_coercion_prohibited false true true false, candidate_coercion_prohibited false true true true, candidate_coercion_prohibited true false false false, candidate_coercion_prohibited true false false true, candidate_coercion_prohibited true false true false, candidate_coercion_prohibited true false true true, candidate_coercion_prohibited true true false false, candidate_coercion_prohibited true true false true, candidate_coercion_prohibited true true true false, candidate_coercion_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d97329f64d1116a250ae626bb694de8b9f206cb0b1d2a968bae63629d50abf10

namespace Segment_345b31f0713fc6b95fb1a2abbd2d9054015a15eb3cc983b97b5a8208fd54329c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made_without_reliance_expectation (arg_representation_made arg_reliance_expected : Bool) : Bool :=
  ((arg_representation_made && (!arg_reliance_expected)) || (arg_representation_made && (!arg_reliance_expected)))
theorem candidate_representation_made_without_reliance_expectation_has_true_case : candidate_representation_made_without_reliance_expectation true false = true := by decide
theorem candidate_representation_made_without_reliance_expectation_has_false_case : candidate_representation_made_without_reliance_expectation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_without_reliance_expectation_truth_table :
    [candidate_representation_made_without_reliance_expectation false false, candidate_representation_made_without_reliance_expectation false true, candidate_representation_made_without_reliance_expectation true false, candidate_representation_made_without_reliance_expectation true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_345b31f0713fc6b95fb1a2abbd2d9054015a15eb3cc983b97b5a8208fd54329c

namespace Segment_0db419d2651e3641d2f9ea2e0cd349ed8cdc671b6c4d4515082553a79bcb6af4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_against_adverse_action (arg_is_officer_or_member arg_engages_in_industrial_activity arg_does_not_engage_in_industrial_activity : Bool) : Bool :=
  ((arg_is_officer_or_member && arg_engages_in_industrial_activity) || arg_does_not_engage_in_industrial_activity)
theorem candidate_protection_against_adverse_action_has_true_case : candidate_protection_against_adverse_action false false true = true := by decide
theorem candidate_protection_against_adverse_action_has_false_case : candidate_protection_against_adverse_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_against_adverse_action_truth_table :
    [candidate_protection_against_adverse_action false false false, candidate_protection_against_adverse_action false false true, candidate_protection_against_adverse_action false true false, candidate_protection_against_adverse_action false true true, candidate_protection_against_adverse_action true false false, candidate_protection_against_adverse_action true false true, candidate_protection_against_adverse_action true true false, candidate_protection_against_adverse_action true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0db419d2651e3641d2f9ea2e0cd349ed8cdc671b6c4d4515082553a79bcb6af4

namespace Segment_9a973403b936cc022eb76d5ffda6ebbe89090c323fb1e9d8a1eb31ae83a52f3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coercion_prohibited (arg_intent_to_coerce arg_action_against_person arg_industrial_activity_involved : Bool) : Bool :=
  (arg_intent_to_coerce && arg_action_against_person && arg_industrial_activity_involved)
theorem candidate_coercion_prohibited_has_true_case : candidate_coercion_prohibited true true true = true := by decide
theorem candidate_coercion_prohibited_has_false_case : candidate_coercion_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coercion_prohibited_truth_table :
    [candidate_coercion_prohibited false false false, candidate_coercion_prohibited false false true, candidate_coercion_prohibited false true false, candidate_coercion_prohibited false true true, candidate_coercion_prohibited true false false, candidate_coercion_prohibited true false true, candidate_coercion_prohibited true true false, candidate_coercion_prohibited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a973403b936cc022eb76d5ffda6ebbe89090c323fb1e9d8a1eb31ae83a52f3c

namespace Segment_dc14e08e1160e5395cd18eba0b66c4915198a06961be9fa7a4f24025b59abac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made (arg_representation_made : Bool) : Bool :=
  arg_representation_made
theorem candidate_representation_made_has_true_case : candidate_representation_made true = true := by decide
theorem candidate_representation_made_has_false_case : candidate_representation_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_truth_table :
    [candidate_representation_made false, candidate_representation_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc14e08e1160e5395cd18eba0b66c4915198a06961be9fa7a4f24025b59abac6

namespace Segment_816ee3bb4ef8f739d8ebd93bf51106065e95e07f326bfcf95bc9c786fe386818

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_induce_membership_action (arg_employer arg_employee arg_independent_contractor arg_regulated_business arg_regulated_contractor : Bool) : Bool :=
  ((arg_employer && arg_employee) || (arg_independent_contractor && arg_regulated_business) || arg_regulated_contractor)
theorem candidate_induce_membership_action_has_true_case : candidate_induce_membership_action false false false false true = true := by decide
theorem candidate_induce_membership_action_has_false_case : candidate_induce_membership_action false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_induce_membership_action_truth_table :
    [candidate_induce_membership_action false false false false false, candidate_induce_membership_action false false false false true, candidate_induce_membership_action false false false true false, candidate_induce_membership_action false false false true true, candidate_induce_membership_action false false true false false, candidate_induce_membership_action false false true false true, candidate_induce_membership_action false false true true false, candidate_induce_membership_action false false true true true, candidate_induce_membership_action false true false false false, candidate_induce_membership_action false true false false true, candidate_induce_membership_action false true false true false, candidate_induce_membership_action false true false true true, candidate_induce_membership_action false true true false false, candidate_induce_membership_action false true true false true, candidate_induce_membership_action false true true true false, candidate_induce_membership_action false true true true true, candidate_induce_membership_action true false false false false, candidate_induce_membership_action true false false false true, candidate_induce_membership_action true false false true false, candidate_induce_membership_action true false false true true, candidate_induce_membership_action true false true false false, candidate_induce_membership_action true false true false true, candidate_induce_membership_action true false true true false, candidate_induce_membership_action true false true true true, candidate_induce_membership_action true true false false false, candidate_induce_membership_action true true false false true, candidate_induce_membership_action true true false true false, candidate_induce_membership_action true true false true true, candidate_induce_membership_action true true true false false, candidate_induce_membership_action true true true false true, candidate_induce_membership_action true true true true false, candidate_induce_membership_action true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_816ee3bb4ef8f739d8ebd93bf51106065e95e07f326bfcf95bc9c786fe386818

namespace Segment_54d46afa522e5df958a6b2506ab09ce3191ae0330f74536d3827dbc2ca60fdb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unreasonable_failure_to_deal (arg_notice_given arg_conduct_unreasonable : Bool) : Bool :=
  (((!arg_notice_given) && arg_conduct_unreasonable) || (arg_notice_given && (!arg_conduct_unreasonable)))
theorem candidate_unreasonable_failure_to_deal_has_true_case : candidate_unreasonable_failure_to_deal false true = true := by decide
theorem candidate_unreasonable_failure_to_deal_has_false_case : candidate_unreasonable_failure_to_deal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unreasonable_failure_to_deal_truth_table :
    [candidate_unreasonable_failure_to_deal false false, candidate_unreasonable_failure_to_deal false true, candidate_unreasonable_failure_to_deal true false, candidate_unreasonable_failure_to_deal true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_54d46afa522e5df958a6b2506ab09ce3191ae0330f74536d3827dbc2ca60fdb2

namespace Segment_26fc210c196c64329acb3921950e70bb1ad6382b7818c0c32aa8c64dac98bbeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unreasonable_failure_to_deal (arg_notice_given arg_conduct_unreasonable : Bool) : Bool :=
  ((!arg_notice_given) && arg_conduct_unreasonable)
theorem candidate_unreasonable_failure_to_deal_has_true_case : candidate_unreasonable_failure_to_deal false true = true := by decide
theorem candidate_unreasonable_failure_to_deal_has_false_case : candidate_unreasonable_failure_to_deal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unreasonable_failure_to_deal_truth_table :
    [candidate_unreasonable_failure_to_deal false false, candidate_unreasonable_failure_to_deal false true, candidate_unreasonable_failure_to_deal true false, candidate_unreasonable_failure_to_deal true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_26fc210c196c64329acb3921950e70bb1ad6382b7818c0c32aa8c64dac98bbeb

namespace Segment_724efa8cdadf55039a498bb23bbf87ec68842a319561296d5650364784d41b18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_to_paid_time (arg_is_employee arg_not_small_business_employer : Bool) : Bool :=
  (arg_is_employee && arg_not_small_business_employer)
theorem candidate_access_to_paid_time_has_true_case : candidate_access_to_paid_time true true = true := by decide
theorem candidate_access_to_paid_time_has_false_case : candidate_access_to_paid_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_to_paid_time_truth_table :
    [candidate_access_to_paid_time false false, candidate_access_to_paid_time false true, candidate_access_to_paid_time true false, candidate_access_to_paid_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_724efa8cdadf55039a498bb23bbf87ec68842a319561296d5650364784d41b18

namespace Segment_36a9117d9e4660b62e65d69c14a0f550ee44b3d950a9015c4c5588cc52ee3f8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prohibited_adverse_action (arg_is_employee_or_prospective_employee arg_is_based_on_race arg_is_based_on_color arg_is_based_on_sex arg_is_based_on_sexual_orientation arg_is_based_on_breastfeeding arg_is_based_on_gender_identity arg_is_based_on_intersex_status : Bool) : Bool :=
  (arg_is_employee_or_prospective_employee && arg_is_based_on_race && arg_is_based_on_color && arg_is_based_on_sex && arg_is_based_on_sexual_orientation && arg_is_based_on_breastfeeding && arg_is_based_on_gender_identity && arg_is_based_on_intersex_status)
theorem candidate_is_prohibited_adverse_action_has_true_case : candidate_is_prohibited_adverse_action true true true true true true true true = true := by decide
theorem candidate_is_prohibited_adverse_action_has_false_case : candidate_is_prohibited_adverse_action false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prohibited_adverse_action_truth_table :
    [candidate_is_prohibited_adverse_action false false false false false false false false, candidate_is_prohibited_adverse_action false false false false false false false true, candidate_is_prohibited_adverse_action false false false false false false true false, candidate_is_prohibited_adverse_action false false false false false false true true, candidate_is_prohibited_adverse_action false false false false false true false false, candidate_is_prohibited_adverse_action false false false false false true false true, candidate_is_prohibited_adverse_action false false false false false true true false, candidate_is_prohibited_adverse_action false false false false false true true true, candidate_is_prohibited_adverse_action false false false false true false false false, candidate_is_prohibited_adverse_action false false false false true false false true, candidate_is_prohibited_adverse_action false false false false true false true false, candidate_is_prohibited_adverse_action false false false false true false true true, candidate_is_prohibited_adverse_action false false false false true true false false, candidate_is_prohibited_adverse_action false false false false true true false true, candidate_is_prohibited_adverse_action false false false false true true true false, candidate_is_prohibited_adverse_action false false false false true true true true, candidate_is_prohibited_adverse_action false false false true false false false false, candidate_is_prohibited_adverse_action false false false true false false false true, candidate_is_prohibited_adverse_action false false false true false false true false, candidate_is_prohibited_adverse_action false false false true false false true true, candidate_is_prohibited_adverse_action false false false true false true false false, candidate_is_prohibited_adverse_action false false false true false true false true, candidate_is_prohibited_adverse_action false false false true false true true false, candidate_is_prohibited_adverse_action false false false true false true true true, candidate_is_prohibited_adverse_action false false false true true false false false, candidate_is_prohibited_adverse_action false false false true true false false true, candidate_is_prohibited_adverse_action false false false true true false true false, candidate_is_prohibited_adverse_action false false false true true false true true, candidate_is_prohibited_adverse_action false false false true true true false false, candidate_is_prohibited_adverse_action false false false true true true false true, candidate_is_prohibited_adverse_action false false false true true true true false, candidate_is_prohibited_adverse_action false false false true true true true true, candidate_is_prohibited_adverse_action false false true false false false false false, candidate_is_prohibited_adverse_action false false true false false false false true, candidate_is_prohibited_adverse_action false false true false false false true false, candidate_is_prohibited_adverse_action false false true false false false true true, candidate_is_prohibited_adverse_action false false true false false true false false, candidate_is_prohibited_adverse_action false false true false false true false true, candidate_is_prohibited_adverse_action false false true false false true true false, candidate_is_prohibited_adverse_action false false true false false true true true, candidate_is_prohibited_adverse_action false false true false true false false false, candidate_is_prohibited_adverse_action false false true false true false false true, candidate_is_prohibited_adverse_action false false true false true false true false, candidate_is_prohibited_adverse_action false false true false true false true true, candidate_is_prohibited_adverse_action false false true false true true false false, candidate_is_prohibited_adverse_action false false true false true true false true, candidate_is_prohibited_adverse_action false false true false true true true false, candidate_is_prohibited_adverse_action false false true false true true true true, candidate_is_prohibited_adverse_action false false true true false false false false, candidate_is_prohibited_adverse_action false false true true false false false true, candidate_is_prohibited_adverse_action false false true true false false true false, candidate_is_prohibited_adverse_action false false true true false false true true, candidate_is_prohibited_adverse_action false false true true false true false false, candidate_is_prohibited_adverse_action false false true true false true false true, candidate_is_prohibited_adverse_action false false true true false true true false, candidate_is_prohibited_adverse_action false false true true false true true true, candidate_is_prohibited_adverse_action false false true true true false false false, candidate_is_prohibited_adverse_action false false true true true false false true, candidate_is_prohibited_adverse_action false false true true true false true false, candidate_is_prohibited_adverse_action false false true true true false true true, candidate_is_prohibited_adverse_action false false true true true true false false, candidate_is_prohibited_adverse_action false false true true true true false true, candidate_is_prohibited_adverse_action false false true true true true true false, candidate_is_prohibited_adverse_action false false true true true true true true, candidate_is_prohibited_adverse_action false true false false false false false false, candidate_is_prohibited_adverse_action false true false false false false false true, candidate_is_prohibited_adverse_action false true false false false false true false, candidate_is_prohibited_adverse_action false true false false false false true true, candidate_is_prohibited_adverse_action false true false false false true false false, candidate_is_prohibited_adverse_action false true false false false true false true, candidate_is_prohibited_adverse_action false true false false false true true false, candidate_is_prohibited_adverse_action false true false false false true true true, candidate_is_prohibited_adverse_action false true false false true false false false, candidate_is_prohibited_adverse_action false true false false true false false true, candidate_is_prohibited_adverse_action false true false false true false true false, candidate_is_prohibited_adverse_action false true false false true false true true, candidate_is_prohibited_adverse_action false true false false true true false false, candidate_is_prohibited_adverse_action false true false false true true false true, candidate_is_prohibited_adverse_action false true false false true true true false, candidate_is_prohibited_adverse_action false true false false true true true true, candidate_is_prohibited_adverse_action false true false true false false false false, candidate_is_prohibited_adverse_action false true false true false false false true, candidate_is_prohibited_adverse_action false true false true false false true false, candidate_is_prohibited_adverse_action false true false true false false true true, candidate_is_prohibited_adverse_action false true false true false true false false, candidate_is_prohibited_adverse_action false true false true false true false true, candidate_is_prohibited_adverse_action false true false true false true true false, candidate_is_prohibited_adverse_action false true false true false true true true, candidate_is_prohibited_adverse_action false true false true true false false false, candidate_is_prohibited_adverse_action false true false true true false false true, candidate_is_prohibited_adverse_action false true false true true false true false, candidate_is_prohibited_adverse_action false true false true true false true true, candidate_is_prohibited_adverse_action false true false true true true false false, candidate_is_prohibited_adverse_action false true false true true true false true, candidate_is_prohibited_adverse_action false true false true true true true false, candidate_is_prohibited_adverse_action false true false true true true true true, candidate_is_prohibited_adverse_action false true true false false false false false, candidate_is_prohibited_adverse_action false true true false false false false true, candidate_is_prohibited_adverse_action false true true false false false true false, candidate_is_prohibited_adverse_action false true true false false false true true, candidate_is_prohibited_adverse_action false true true false false true false false, candidate_is_prohibited_adverse_action false true true false false true false true, candidate_is_prohibited_adverse_action false true true false false true true false, candidate_is_prohibited_adverse_action false true true false false true true true, candidate_is_prohibited_adverse_action false true true false true false false false, candidate_is_prohibited_adverse_action false true true false true false false true, candidate_is_prohibited_adverse_action false true true false true false true false, candidate_is_prohibited_adverse_action false true true false true false true true, candidate_is_prohibited_adverse_action false true true false true true false false, candidate_is_prohibited_adverse_action false true true false true true false true, candidate_is_prohibited_adverse_action false true true false true true true false, candidate_is_prohibited_adverse_action false true true false true true true true, candidate_is_prohibited_adverse_action false true true true false false false false, candidate_is_prohibited_adverse_action false true true true false false false true, candidate_is_prohibited_adverse_action false true true true false false true false, candidate_is_prohibited_adverse_action false true true true false false true true, candidate_is_prohibited_adverse_action false true true true false true false false, candidate_is_prohibited_adverse_action false true true true false true false true, candidate_is_prohibited_adverse_action false true true true false true true false, candidate_is_prohibited_adverse_action false true true true false true true true, candidate_is_prohibited_adverse_action false true true true true false false false, candidate_is_prohibited_adverse_action false true true true true false false true, candidate_is_prohibited_adverse_action false true true true true false true false, candidate_is_prohibited_adverse_action false true true true true false true true, candidate_is_prohibited_adverse_action false true true true true true false false, candidate_is_prohibited_adverse_action false true true true true true false true, candidate_is_prohibited_adverse_action false true true true true true true false, candidate_is_prohibited_adverse_action false true true true true true true true, candidate_is_prohibited_adverse_action true false false false false false false false, candidate_is_prohibited_adverse_action true false false false false false false true, candidate_is_prohibited_adverse_action true false false false false false true false, candidate_is_prohibited_adverse_action true false false false false false true true, candidate_is_prohibited_adverse_action true false false false false true false false, candidate_is_prohibited_adverse_action true false false false false true false true, candidate_is_prohibited_adverse_action true false false false false true true false, candidate_is_prohibited_adverse_action true false false false false true true true, candidate_is_prohibited_adverse_action true false false false true false false false, candidate_is_prohibited_adverse_action true false false false true false false true, candidate_is_prohibited_adverse_action true false false false true false true false, candidate_is_prohibited_adverse_action true false false false true false true true, candidate_is_prohibited_adverse_action true false false false true true false false, candidate_is_prohibited_adverse_action true false false false true true false true, candidate_is_prohibited_adverse_action true false false false true true true false, candidate_is_prohibited_adverse_action true false false false true true true true, candidate_is_prohibited_adverse_action true false false true false false false false, candidate_is_prohibited_adverse_action true false false true false false false true, candidate_is_prohibited_adverse_action true false false true false false true false, candidate_is_prohibited_adverse_action true false false true false false true true, candidate_is_prohibited_adverse_action true false false true false true false false, candidate_is_prohibited_adverse_action true false false true false true false true, candidate_is_prohibited_adverse_action true false false true false true true false, candidate_is_prohibited_adverse_action true false false true false true true true, candidate_is_prohibited_adverse_action true false false true true false false false, candidate_is_prohibited_adverse_action true false false true true false false true, candidate_is_prohibited_adverse_action true false false true true false true false, candidate_is_prohibited_adverse_action true false false true true false true true, candidate_is_prohibited_adverse_action true false false true true true false false, candidate_is_prohibited_adverse_action true false false true true true false true, candidate_is_prohibited_adverse_action true false false true true true true false, candidate_is_prohibited_adverse_action true false false true true true true true, candidate_is_prohibited_adverse_action true false true false false false false false, candidate_is_prohibited_adverse_action true false true false false false false true, candidate_is_prohibited_adverse_action true false true false false false true false, candidate_is_prohibited_adverse_action true false true false false false true true, candidate_is_prohibited_adverse_action true false true false false true false false, candidate_is_prohibited_adverse_action true false true false false true false true, candidate_is_prohibited_adverse_action true false true false false true true false, candidate_is_prohibited_adverse_action true false true false false true true true, candidate_is_prohibited_adverse_action true false true false true false false false, candidate_is_prohibited_adverse_action true false true false true false false true, candidate_is_prohibited_adverse_action true false true false true false true false, candidate_is_prohibited_adverse_action true false true false true false true true, candidate_is_prohibited_adverse_action true false true false true true false false, candidate_is_prohibited_adverse_action true false true false true true false true, candidate_is_prohibited_adverse_action true false true false true true true false, candidate_is_prohibited_adverse_action true false true false true true true true, candidate_is_prohibited_adverse_action true false true true false false false false, candidate_is_prohibited_adverse_action true false true true false false false true, candidate_is_prohibited_adverse_action true false true true false false true false, candidate_is_prohibited_adverse_action true false true true false false true true, candidate_is_prohibited_adverse_action true false true true false true false false, candidate_is_prohibited_adverse_action true false true true false true false true, candidate_is_prohibited_adverse_action true false true true false true true false, candidate_is_prohibited_adverse_action true false true true false true true true, candidate_is_prohibited_adverse_action true false true true true false false false, candidate_is_prohibited_adverse_action true false true true true false false true, candidate_is_prohibited_adverse_action true false true true true false true false, candidate_is_prohibited_adverse_action true false true true true false true true, candidate_is_prohibited_adverse_action true false true true true true false false, candidate_is_prohibited_adverse_action true false true true true true false true, candidate_is_prohibited_adverse_action true false true true true true true false, candidate_is_prohibited_adverse_action true false true true true true true true, candidate_is_prohibited_adverse_action true true false false false false false false, candidate_is_prohibited_adverse_action true true false false false false false true, candidate_is_prohibited_adverse_action true true false false false false true false, candidate_is_prohibited_adverse_action true true false false false false true true, candidate_is_prohibited_adverse_action true true false false false true false false, candidate_is_prohibited_adverse_action true true false false false true false true, candidate_is_prohibited_adverse_action true true false false false true true false, candidate_is_prohibited_adverse_action true true false false false true true true, candidate_is_prohibited_adverse_action true true false false true false false false, candidate_is_prohibited_adverse_action true true false false true false false true, candidate_is_prohibited_adverse_action true true false false true false true false, candidate_is_prohibited_adverse_action true true false false true false true true, candidate_is_prohibited_adverse_action true true false false true true false false, candidate_is_prohibited_adverse_action true true false false true true false true, candidate_is_prohibited_adverse_action true true false false true true true false, candidate_is_prohibited_adverse_action true true false false true true true true, candidate_is_prohibited_adverse_action true true false true false false false false, candidate_is_prohibited_adverse_action true true false true false false false true, candidate_is_prohibited_adverse_action true true false true false false true false, candidate_is_prohibited_adverse_action true true false true false false true true, candidate_is_prohibited_adverse_action true true false true false true false false, candidate_is_prohibited_adverse_action true true false true false true false true, candidate_is_prohibited_adverse_action true true false true false true true false, candidate_is_prohibited_adverse_action true true false true false true true true, candidate_is_prohibited_adverse_action true true false true true false false false, candidate_is_prohibited_adverse_action true true false true true false false true, candidate_is_prohibited_adverse_action true true false true true false true false, candidate_is_prohibited_adverse_action true true false true true false true true, candidate_is_prohibited_adverse_action true true false true true true false false, candidate_is_prohibited_adverse_action true true false true true true false true, candidate_is_prohibited_adverse_action true true false true true true true false, candidate_is_prohibited_adverse_action true true false true true true true true, candidate_is_prohibited_adverse_action true true true false false false false false, candidate_is_prohibited_adverse_action true true true false false false false true, candidate_is_prohibited_adverse_action true true true false false false true false, candidate_is_prohibited_adverse_action true true true false false false true true, candidate_is_prohibited_adverse_action true true true false false true false false, candidate_is_prohibited_adverse_action true true true false false true false true, candidate_is_prohibited_adverse_action true true true false false true true false, candidate_is_prohibited_adverse_action true true true false false true true true, candidate_is_prohibited_adverse_action true true true false true false false false, candidate_is_prohibited_adverse_action true true true false true false false true, candidate_is_prohibited_adverse_action true true true false true false true false, candidate_is_prohibited_adverse_action true true true false true false true true, candidate_is_prohibited_adverse_action true true true false true true false false, candidate_is_prohibited_adverse_action true true true false true true false true, candidate_is_prohibited_adverse_action true true true false true true true false, candidate_is_prohibited_adverse_action true true true false true true true true, candidate_is_prohibited_adverse_action true true true true false false false false, candidate_is_prohibited_adverse_action true true true true false false false true, candidate_is_prohibited_adverse_action true true true true false false true false, candidate_is_prohibited_adverse_action true true true true false false true true, candidate_is_prohibited_adverse_action true true true true false true false false, candidate_is_prohibited_adverse_action true true true true false true false true, candidate_is_prohibited_adverse_action true true true true false true true false, candidate_is_prohibited_adverse_action true true true true false true true true, candidate_is_prohibited_adverse_action true true true true true false false false, candidate_is_prohibited_adverse_action true true true true true false false true, candidate_is_prohibited_adverse_action true true true true true false true false, candidate_is_prohibited_adverse_action true true true true true false true true, candidate_is_prohibited_adverse_action true true true true true true false false, candidate_is_prohibited_adverse_action true true true true true true false true, candidate_is_prohibited_adverse_action true true true true true true true false, candidate_is_prohibited_adverse_action true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36a9117d9e4660b62e65d69c14a0f550ee44b3d950a9015c4c5588cc52ee3f8b

namespace Segment_faff91a518269c78cdc8ba4b2c009b980ad4b20feb2e9f1968d78251ee1f1f6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_may_not_dismiss_employee (arg_employee_temporarily_absent arg_illness_or_injury_prescribed : Bool) : Bool :=
  ((arg_employee_temporarily_absent && arg_illness_or_injury_prescribed) || (arg_employee_temporarily_absent && arg_illness_or_injury_prescribed))
theorem candidate_employer_may_not_dismiss_employee_has_true_case : candidate_employer_may_not_dismiss_employee true true = true := by decide
theorem candidate_employer_may_not_dismiss_employee_has_false_case : candidate_employer_may_not_dismiss_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_may_not_dismiss_employee_truth_table :
    [candidate_employer_may_not_dismiss_employee false false, candidate_employer_may_not_dismiss_employee false true, candidate_employer_may_not_dismiss_employee true false, candidate_employer_may_not_dismiss_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_faff91a518269c78cdc8ba4b2c009b980ad4b20feb2e9f1968d78251ee1f1f6d

namespace Segment_08b69cb0d3d16e3c90b903595d2606e7143dfdf5556670f862d50fef6deeda0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_not_demand (arg_demand_fee arg_purport_demand_fee : Bool) : Bool :=
  ((!arg_demand_fee) && (!arg_purport_demand_fee))
theorem candidate_fee_not_demand_has_true_case : candidate_fee_not_demand false false = true := by decide
theorem candidate_fee_not_demand_has_false_case : candidate_fee_not_demand false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_not_demand_truth_table :
    [candidate_fee_not_demand false false, candidate_fee_not_demand false true, candidate_fee_not_demand true false, candidate_fee_not_demand true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_08b69cb0d3d16e3c90b903595d2606e7143dfdf5556670f862d50fef6deeda0d

namespace Segment_5b884601e2a2bfe10d1d329fe0e2237502ab6f717275bd874335e797f178d7a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discrimination_against_employer (arg_employees_covered_by_ne_s arg_employees_not_covered_by_ne_s arg_employees_covered_by_workplace_instrument arg_employees_not_covered_by_workplace_instrument arg_employees_covered_by_enterprise_agreement arg_employees_not_covered_by_enterprise_agreement arg_enterprise_agreement_covers_employee_org arg_enterprise_agreement_does_not_cover_employee_org : Bool) : Bool :=
  ((arg_employees_covered_by_ne_s && arg_employees_not_covered_by_ne_s) || (arg_employees_covered_by_workplace_instrument && arg_employees_not_covered_by_workplace_instrument) || (arg_employees_covered_by_enterprise_agreement && arg_employees_not_covered_by_enterprise_agreement && arg_enterprise_agreement_covers_employee_org && arg_enterprise_agreement_does_not_cover_employee_org))
theorem candidate_discrimination_against_employer_has_true_case : candidate_discrimination_against_employer false false false false true true true true = true := by decide
theorem candidate_discrimination_against_employer_has_false_case : candidate_discrimination_against_employer false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discrimination_against_employer_truth_table :
    [candidate_discrimination_against_employer false false false false false false false false, candidate_discrimination_against_employer false false false false false false false true, candidate_discrimination_against_employer false false false false false false true false, candidate_discrimination_against_employer false false false false false false true true, candidate_discrimination_against_employer false false false false false true false false, candidate_discrimination_against_employer false false false false false true false true, candidate_discrimination_against_employer false false false false false true true false, candidate_discrimination_against_employer false false false false false true true true, candidate_discrimination_against_employer false false false false true false false false, candidate_discrimination_against_employer false false false false true false false true, candidate_discrimination_against_employer false false false false true false true false, candidate_discrimination_against_employer false false false false true false true true, candidate_discrimination_against_employer false false false false true true false false, candidate_discrimination_against_employer false false false false true true false true, candidate_discrimination_against_employer false false false false true true true false, candidate_discrimination_against_employer false false false false true true true true, candidate_discrimination_against_employer false false false true false false false false, candidate_discrimination_against_employer false false false true false false false true, candidate_discrimination_against_employer false false false true false false true false, candidate_discrimination_against_employer false false false true false false true true, candidate_discrimination_against_employer false false false true false true false false, candidate_discrimination_against_employer false false false true false true false true, candidate_discrimination_against_employer false false false true false true true false, candidate_discrimination_against_employer false false false true false true true true, candidate_discrimination_against_employer false false false true true false false false, candidate_discrimination_against_employer false false false true true false false true, candidate_discrimination_against_employer false false false true true false true false, candidate_discrimination_against_employer false false false true true false true true, candidate_discrimination_against_employer false false false true true true false false, candidate_discrimination_against_employer false false false true true true false true, candidate_discrimination_against_employer false false false true true true true false, candidate_discrimination_against_employer false false false true true true true true, candidate_discrimination_against_employer false false true false false false false false, candidate_discrimination_against_employer false false true false false false false true, candidate_discrimination_against_employer false false true false false false true false, candidate_discrimination_against_employer false false true false false false true true, candidate_discrimination_against_employer false false true false false true false false, candidate_discrimination_against_employer false false true false false true false true, candidate_discrimination_against_employer false false true false false true true false, candidate_discrimination_against_employer false false true false false true true true, candidate_discrimination_against_employer false false true false true false false false, candidate_discrimination_against_employer false false true false true false false true, candidate_discrimination_against_employer false false true false true false true false, candidate_discrimination_against_employer false false true false true false true true, candidate_discrimination_against_employer false false true false true true false false, candidate_discrimination_against_employer false false true false true true false true, candidate_discrimination_against_employer false false true false true true true false, candidate_discrimination_against_employer false false true false true true true true, candidate_discrimination_against_employer false false true true false false false false, candidate_discrimination_against_employer false false true true false false false true, candidate_discrimination_against_employer false false true true false false true false, candidate_discrimination_against_employer false false true true false false true true, candidate_discrimination_against_employer false false true true false true false false, candidate_discrimination_against_employer false false true true false true false true, candidate_discrimination_against_employer false false true true false true true false, candidate_discrimination_against_employer false false true true false true true true, candidate_discrimination_against_employer false false true true true false false false, candidate_discrimination_against_employer false false true true true false false true, candidate_discrimination_against_employer false false true true true false true false, candidate_discrimination_against_employer false false true true true false true true, candidate_discrimination_against_employer false false true true true true false false, candidate_discrimination_against_employer false false true true true true false true, candidate_discrimination_against_employer false false true true true true true false, candidate_discrimination_against_employer false false true true true true true true, candidate_discrimination_against_employer false true false false false false false false, candidate_discrimination_against_employer false true false false false false false true, candidate_discrimination_against_employer false true false false false false true false, candidate_discrimination_against_employer false true false false false false true true, candidate_discrimination_against_employer false true false false false true false false, candidate_discrimination_against_employer false true false false false true false true, candidate_discrimination_against_employer false true false false false true true false, candidate_discrimination_against_employer false true false false false true true true, candidate_discrimination_against_employer false true false false true false false false, candidate_discrimination_against_employer false true false false true false false true, candidate_discrimination_against_employer false true false false true false true false, candidate_discrimination_against_employer false true false false true false true true, candidate_discrimination_against_employer false true false false true true false false, candidate_discrimination_against_employer false true false false true true false true, candidate_discrimination_against_employer false true false false true true true false, candidate_discrimination_against_employer false true false false true true true true, candidate_discrimination_against_employer false true false true false false false false, candidate_discrimination_against_employer false true false true false false false true, candidate_discrimination_against_employer false true false true false false true false, candidate_discrimination_against_employer false true false true false false true true, candidate_discrimination_against_employer false true false true false true false false, candidate_discrimination_against_employer false true false true false true false true, candidate_discrimination_against_employer false true false true false true true false, candidate_discrimination_against_employer false true false true false true true true, candidate_discrimination_against_employer false true false true true false false false, candidate_discrimination_against_employer false true false true true false false true, candidate_discrimination_against_employer false true false true true false true false, candidate_discrimination_against_employer false true false true true false true true, candidate_discrimination_against_employer false true false true true true false false, candidate_discrimination_against_employer false true false true true true false true, candidate_discrimination_against_employer false true false true true true true false, candidate_discrimination_against_employer false true false true true true true true, candidate_discrimination_against_employer false true true false false false false false, candidate_discrimination_against_employer false true true false false false false true, candidate_discrimination_against_employer false true true false false false true false, candidate_discrimination_against_employer false true true false false false true true, candidate_discrimination_against_employer false true true false false true false false, candidate_discrimination_against_employer false true true false false true false true, candidate_discrimination_against_employer false true true false false true true false, candidate_discrimination_against_employer false true true false false true true true, candidate_discrimination_against_employer false true true false true false false false, candidate_discrimination_against_employer false true true false true false false true, candidate_discrimination_against_employer false true true false true false true false, candidate_discrimination_against_employer false true true false true false true true, candidate_discrimination_against_employer false true true false true true false false, candidate_discrimination_against_employer false true true false true true false true, candidate_discrimination_against_employer false true true false true true true false, candidate_discrimination_against_employer false true true false true true true true, candidate_discrimination_against_employer false true true true false false false false, candidate_discrimination_against_employer false true true true false false false true, candidate_discrimination_against_employer false true true true false false true false, candidate_discrimination_against_employer false true true true false false true true, candidate_discrimination_against_employer false true true true false true false false, candidate_discrimination_against_employer false true true true false true false true, candidate_discrimination_against_employer false true true true false true true false, candidate_discrimination_against_employer false true true true false true true true, candidate_discrimination_against_employer false true true true true false false false, candidate_discrimination_against_employer false true true true true false false true, candidate_discrimination_against_employer false true true true true false true false, candidate_discrimination_against_employer false true true true true false true true, candidate_discrimination_against_employer false true true true true true false false, candidate_discrimination_against_employer false true true true true true false true, candidate_discrimination_against_employer false true true true true true true false, candidate_discrimination_against_employer false true true true true true true true, candidate_discrimination_against_employer true false false false false false false false, candidate_discrimination_against_employer true false false false false false false true, candidate_discrimination_against_employer true false false false false false true false, candidate_discrimination_against_employer true false false false false false true true, candidate_discrimination_against_employer true false false false false true false false, candidate_discrimination_against_employer true false false false false true false true, candidate_discrimination_against_employer true false false false false true true false, candidate_discrimination_against_employer true false false false false true true true, candidate_discrimination_against_employer true false false false true false false false, candidate_discrimination_against_employer true false false false true false false true, candidate_discrimination_against_employer true false false false true false true false, candidate_discrimination_against_employer true false false false true false true true, candidate_discrimination_against_employer true false false false true true false false, candidate_discrimination_against_employer true false false false true true false true, candidate_discrimination_against_employer true false false false true true true false, candidate_discrimination_against_employer true false false false true true true true, candidate_discrimination_against_employer true false false true false false false false, candidate_discrimination_against_employer true false false true false false false true, candidate_discrimination_against_employer true false false true false false true false, candidate_discrimination_against_employer true false false true false false true true, candidate_discrimination_against_employer true false false true false true false false, candidate_discrimination_against_employer true false false true false true false true, candidate_discrimination_against_employer true false false true false true true false, candidate_discrimination_against_employer true false false true false true true true, candidate_discrimination_against_employer true false false true true false false false, candidate_discrimination_against_employer true false false true true false false true, candidate_discrimination_against_employer true false false true true false true false, candidate_discrimination_against_employer true false false true true false true true, candidate_discrimination_against_employer true false false true true true false false, candidate_discrimination_against_employer true false false true true true false true, candidate_discrimination_against_employer true false false true true true true false, candidate_discrimination_against_employer true false false true true true true true, candidate_discrimination_against_employer true false true false false false false false, candidate_discrimination_against_employer true false true false false false false true, candidate_discrimination_against_employer true false true false false false true false, candidate_discrimination_against_employer true false true false false false true true, candidate_discrimination_against_employer true false true false false true false false, candidate_discrimination_against_employer true false true false false true false true, candidate_discrimination_against_employer true false true false false true true false, candidate_discrimination_against_employer true false true false false true true true, candidate_discrimination_against_employer true false true false true false false false, candidate_discrimination_against_employer true false true false true false false true, candidate_discrimination_against_employer true false true false true false true false, candidate_discrimination_against_employer true false true false true false true true, candidate_discrimination_against_employer true false true false true true false false, candidate_discrimination_against_employer true false true false true true false true, candidate_discrimination_against_employer true false true false true true true false, candidate_discrimination_against_employer true false true false true true true true, candidate_discrimination_against_employer true false true true false false false false, candidate_discrimination_against_employer true false true true false false false true, candidate_discrimination_against_employer true false true true false false true false, candidate_discrimination_against_employer true false true true false false true true, candidate_discrimination_against_employer true false true true false true false false, candidate_discrimination_against_employer true false true true false true false true, candidate_discrimination_against_employer true false true true false true true false, candidate_discrimination_against_employer true false true true false true true true, candidate_discrimination_against_employer true false true true true false false false, candidate_discrimination_against_employer true false true true true false false true, candidate_discrimination_against_employer true false true true true false true false, candidate_discrimination_against_employer true false true true true false true true, candidate_discrimination_against_employer true false true true true true false false, candidate_discrimination_against_employer true false true true true true false true, candidate_discrimination_against_employer true false true true true true true false, candidate_discrimination_against_employer true false true true true true true true, candidate_discrimination_against_employer true true false false false false false false, candidate_discrimination_against_employer true true false false false false false true, candidate_discrimination_against_employer true true false false false false true false, candidate_discrimination_against_employer true true false false false false true true, candidate_discrimination_against_employer true true false false false true false false, candidate_discrimination_against_employer true true false false false true false true, candidate_discrimination_against_employer true true false false false true true false, candidate_discrimination_against_employer true true false false false true true true, candidate_discrimination_against_employer true true false false true false false false, candidate_discrimination_against_employer true true false false true false false true, candidate_discrimination_against_employer true true false false true false true false, candidate_discrimination_against_employer true true false false true false true true, candidate_discrimination_against_employer true true false false true true false false, candidate_discrimination_against_employer true true false false true true false true, candidate_discrimination_against_employer true true false false true true true false, candidate_discrimination_against_employer true true false false true true true true, candidate_discrimination_against_employer true true false true false false false false, candidate_discrimination_against_employer true true false true false false false true, candidate_discrimination_against_employer true true false true false false true false, candidate_discrimination_against_employer true true false true false false true true, candidate_discrimination_against_employer true true false true false true false false, candidate_discrimination_against_employer true true false true false true false true, candidate_discrimination_against_employer true true false true false true true false, candidate_discrimination_against_employer true true false true false true true true, candidate_discrimination_against_employer true true false true true false false false, candidate_discrimination_against_employer true true false true true false false true, candidate_discrimination_against_employer true true false true true false true false, candidate_discrimination_against_employer true true false true true false true true, candidate_discrimination_against_employer true true false true true true false false, candidate_discrimination_against_employer true true false true true true false true, candidate_discrimination_against_employer true true false true true true true false, candidate_discrimination_against_employer true true false true true true true true, candidate_discrimination_against_employer true true true false false false false false, candidate_discrimination_against_employer true true true false false false false true, candidate_discrimination_against_employer true true true false false false true false, candidate_discrimination_against_employer true true true false false false true true, candidate_discrimination_against_employer true true true false false true false false, candidate_discrimination_against_employer true true true false false true false true, candidate_discrimination_against_employer true true true false false true true false, candidate_discrimination_against_employer true true true false false true true true, candidate_discrimination_against_employer true true true false true false false false, candidate_discrimination_against_employer true true true false true false false true, candidate_discrimination_against_employer true true true false true false true false, candidate_discrimination_against_employer true true true false true false true true, candidate_discrimination_against_employer true true true false true true false false, candidate_discrimination_against_employer true true true false true true false true, candidate_discrimination_against_employer true true true false true true true false, candidate_discrimination_against_employer true true true false true true true true, candidate_discrimination_against_employer true true true true false false false false, candidate_discrimination_against_employer true true true true false false false true, candidate_discrimination_against_employer true true true true false false true false, candidate_discrimination_against_employer true true true true false false true true, candidate_discrimination_against_employer true true true true false true false false, candidate_discrimination_against_employer true true true true false true false true, candidate_discrimination_against_employer true true true true false true true false, candidate_discrimination_against_employer true true true true false true true true, candidate_discrimination_against_employer true true true true true false false false, candidate_discrimination_against_employer true true true true true false false true, candidate_discrimination_against_employer true true true true true false true false, candidate_discrimination_against_employer true true true true true false true true, candidate_discrimination_against_employer true true true true true true false false, candidate_discrimination_against_employer true true true true true true false true, candidate_discrimination_against_employer true true true true true true true false, candidate_discrimination_against_employer true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5b884601e2a2bfe10d1d329fe0e2237502ab6f717275bd874335e797f178d7a3

namespace Segment_4f73c4c2c3b7dfaab7aaa570abdb6d82228091efb9447635808d24bec73a1377

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coercion_prohibited (arg_intent_to_coerce arg_action_against_person arg_target_person arg_third_person : Bool) : Bool :=
  (arg_intent_to_coerce && arg_action_against_person && arg_target_person && arg_third_person)
theorem candidate_coercion_prohibited_has_true_case : candidate_coercion_prohibited true true true true = true := by decide
theorem candidate_coercion_prohibited_has_false_case : candidate_coercion_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coercion_prohibited_truth_table :
    [candidate_coercion_prohibited false false false false, candidate_coercion_prohibited false false false true, candidate_coercion_prohibited false false true false, candidate_coercion_prohibited false false true true, candidate_coercion_prohibited false true false false, candidate_coercion_prohibited false true false true, candidate_coercion_prohibited false true true false, candidate_coercion_prohibited false true true true, candidate_coercion_prohibited true false false false, candidate_coercion_prohibited true false false true, candidate_coercion_prohibited true false true false, candidate_coercion_prohibited true false true true, candidate_coercion_prohibited true true false false, candidate_coercion_prohibited true true false true, candidate_coercion_prohibited true true true false, candidate_coercion_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f73c4c2c3b7dfaab7aaa570abdb6d82228091efb9447635808d24bec73a1377

namespace Segment_27cb61d5727fcf79d8e7a463654d6b97a5046b8ce80a4508c4acb4dee7f5ff8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_has_no_effect (arg_term_is_objectionable : Bool) : Bool :=
  arg_term_is_objectionable
theorem candidate_term_has_no_effect_has_true_case : candidate_term_has_no_effect true = true := by decide
theorem candidate_term_has_no_effect_has_false_case : candidate_term_has_no_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_has_no_effect_truth_table :
    [candidate_term_has_no_effect false, candidate_term_has_no_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27cb61d5727fcf79d8e7a463654d6b97a5046b8ce80a4508c4acb4dee7f5ff8f

namespace Segment_8b6856a55475bde525039bebe31262ad06a2991bc7e83210cef25412d2ac6c5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made (arg_employer_represents arg_individual_employed : Bool) : Bool :=
  (arg_employer_represents && arg_individual_employed)
theorem candidate_representation_made_has_true_case : candidate_representation_made true true = true := by decide
theorem candidate_representation_made_has_false_case : candidate_representation_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_truth_table :
    [candidate_representation_made false false, candidate_representation_made false true, candidate_representation_made true false, candidate_representation_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b6856a55475bde525039bebe31262ad06a2991bc7e83210cef25412d2ac6c5e

namespace Segment_d59659e40a54a92795abc8b8033d6b50076e21dfd455abc6a9d057343cc44b53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dismissing_to_engage_as_independent_contractor (arg_is_employee_of_employer arg_performs_particular_work_for_employer arg_engages_as_independent_contractor_for_same_work : Bool) : Bool :=
  (arg_is_employee_of_employer && arg_performs_particular_work_for_employer && arg_engages_as_independent_contractor_for_same_work)
theorem candidate_dismissing_to_engage_as_independent_contractor_has_true_case : candidate_dismissing_to_engage_as_independent_contractor true true true = true := by decide
theorem candidate_dismissing_to_engage_as_independent_contractor_has_false_case : candidate_dismissing_to_engage_as_independent_contractor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dismissing_to_engage_as_independent_contractor_truth_table :
    [candidate_dismissing_to_engage_as_independent_contractor false false false, candidate_dismissing_to_engage_as_independent_contractor false false true, candidate_dismissing_to_engage_as_independent_contractor false true false, candidate_dismissing_to_engage_as_independent_contractor false true true, candidate_dismissing_to_engage_as_independent_contractor true false false, candidate_dismissing_to_engage_as_independent_contractor true false true, candidate_dismissing_to_engage_as_independent_contractor true true false, candidate_dismissing_to_engage_as_independent_contractor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d59659e40a54a92795abc8b8033d6b50076e21dfd455abc6a9d057343cc44b53

namespace Segment_93093d4932ef9d4e995d11e68a9906937c8f09ae4d0c4b6f2f64013bad3e33be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_misrepresentation (arg_statement_made arg_statement_known_false arg_intent_to_persuade arg_contract_for_services arg_work_same_or_substantially_same : Bool) : Bool :=
  (arg_statement_made && arg_statement_known_false && arg_intent_to_persuade && arg_contract_for_services && arg_work_same_or_substantially_same)
theorem candidate_employer_misrepresentation_has_true_case : candidate_employer_misrepresentation true true true true true = true := by decide
theorem candidate_employer_misrepresentation_has_false_case : candidate_employer_misrepresentation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_misrepresentation_truth_table :
    [candidate_employer_misrepresentation false false false false false, candidate_employer_misrepresentation false false false false true, candidate_employer_misrepresentation false false false true false, candidate_employer_misrepresentation false false false true true, candidate_employer_misrepresentation false false true false false, candidate_employer_misrepresentation false false true false true, candidate_employer_misrepresentation false false true true false, candidate_employer_misrepresentation false false true true true, candidate_employer_misrepresentation false true false false false, candidate_employer_misrepresentation false true false false true, candidate_employer_misrepresentation false true false true false, candidate_employer_misrepresentation false true false true true, candidate_employer_misrepresentation false true true false false, candidate_employer_misrepresentation false true true false true, candidate_employer_misrepresentation false true true true false, candidate_employer_misrepresentation false true true true true, candidate_employer_misrepresentation true false false false false, candidate_employer_misrepresentation true false false false true, candidate_employer_misrepresentation true false false true false, candidate_employer_misrepresentation true false false true true, candidate_employer_misrepresentation true false true false false, candidate_employer_misrepresentation true false true false true, candidate_employer_misrepresentation true false true true false, candidate_employer_misrepresentation true false true true true, candidate_employer_misrepresentation true true false false false, candidate_employer_misrepresentation true true false false true, candidate_employer_misrepresentation true true false true false, candidate_employer_misrepresentation true true false true true, candidate_employer_misrepresentation true true true false false, candidate_employer_misrepresentation true true true false true, candidate_employer_misrepresentation true true true true false, candidate_employer_misrepresentation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93093d4932ef9d4e995d11e68a9906937c8f09ae4d0c4b6f2f64013bad3e33be

namespace Segment_f666734790df933152425971479515615123661961d0d3e4d3c9fa8f315f082d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dismissal_to_engage_casual (arg_employer_dismisses arg_threat_to_dismiss arg_individual_is_employee arg_performs_particular_work arg_engages_as_casual_for_same_work : Bool) : Bool :=
  ((arg_employer_dismisses && arg_threat_to_dismiss) || (arg_individual_is_employee && arg_performs_particular_work && arg_engages_as_casual_for_same_work))
theorem candidate_dismissal_to_engage_casual_has_true_case : candidate_dismissal_to_engage_casual false false true true true = true := by decide
theorem candidate_dismissal_to_engage_casual_has_false_case : candidate_dismissal_to_engage_casual false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dismissal_to_engage_casual_truth_table :
    [candidate_dismissal_to_engage_casual false false false false false, candidate_dismissal_to_engage_casual false false false false true, candidate_dismissal_to_engage_casual false false false true false, candidate_dismissal_to_engage_casual false false false true true, candidate_dismissal_to_engage_casual false false true false false, candidate_dismissal_to_engage_casual false false true false true, candidate_dismissal_to_engage_casual false false true true false, candidate_dismissal_to_engage_casual false false true true true, candidate_dismissal_to_engage_casual false true false false false, candidate_dismissal_to_engage_casual false true false false true, candidate_dismissal_to_engage_casual false true false true false, candidate_dismissal_to_engage_casual false true false true true, candidate_dismissal_to_engage_casual false true true false false, candidate_dismissal_to_engage_casual false true true false true, candidate_dismissal_to_engage_casual false true true true false, candidate_dismissal_to_engage_casual false true true true true, candidate_dismissal_to_engage_casual true false false false false, candidate_dismissal_to_engage_casual true false false false true, candidate_dismissal_to_engage_casual true false false true false, candidate_dismissal_to_engage_casual true false false true true, candidate_dismissal_to_engage_casual true false true false false, candidate_dismissal_to_engage_casual true false true false true, candidate_dismissal_to_engage_casual true false true true false, candidate_dismissal_to_engage_casual true false true true true, candidate_dismissal_to_engage_casual true true false false false, candidate_dismissal_to_engage_casual true true false false true, candidate_dismissal_to_engage_casual true true false true false, candidate_dismissal_to_engage_casual true true false true true, candidate_dismissal_to_engage_casual true true true false false, candidate_dismissal_to_engage_casual true true true false true, candidate_dismissal_to_engage_casual true true true true false, candidate_dismissal_to_engage_casual true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f666734790df933152425971479515615123661961d0d3e4d3c9fa8f315f082d

namespace Segment_5080b29183776e534eb47889a712cbb1c312d8cb1993813bd3bf2fd0c30307b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misrepresentation_to_engage_as_casual_employee (arg_statement_is_false arg_intent_to_persuade : Bool) : Bool :=
  (arg_statement_is_false && arg_intent_to_persuade)
theorem candidate_misrepresentation_to_engage_as_casual_employee_has_true_case : candidate_misrepresentation_to_engage_as_casual_employee true true = true := by decide
theorem candidate_misrepresentation_to_engage_as_casual_employee_has_false_case : candidate_misrepresentation_to_engage_as_casual_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misrepresentation_to_engage_as_casual_employee_truth_table :
    [candidate_misrepresentation_to_engage_as_casual_employee false false, candidate_misrepresentation_to_engage_as_casual_employee false true, candidate_misrepresentation_to_engage_as_casual_employee true false, candidate_misrepresentation_to_engage_as_casual_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5080b29183776e534eb47889a712cbb1c312d8cb1993813bd3bf2fd0c30307b3

namespace Segment_82ad7bdd761e51cd0396412ffd50093e9a4aa0feece0be7eb5e288b5d498fd44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reason_for_action_included (arg_reason_for_action_included : Bool) : Bool :=
  arg_reason_for_action_included
theorem candidate_reason_for_action_included_has_true_case : candidate_reason_for_action_included true = true := by decide
theorem candidate_reason_for_action_included_has_false_case : candidate_reason_for_action_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reason_for_action_included_truth_table :
    [candidate_reason_for_action_included false, candidate_reason_for_action_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82ad7bdd761e51cd0396412ffd50093e9a4aa0feece0be7eb5e288b5d498fd44

namespace Segment_b07a2d75884d8f1bb97f70dac2fc70e8126db4816b8ab2c27bbfff2a5d0778b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_reason_presumed (arg_alleged_reason_stated arg_action_contradicts_part : Bool) : Bool :=
  (arg_alleged_reason_stated && arg_action_contradicts_part)
theorem candidate_action_reason_presumed_has_true_case : candidate_action_reason_presumed true true = true := by decide
theorem candidate_action_reason_presumed_has_false_case : candidate_action_reason_presumed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_reason_presumed_truth_table :
    [candidate_action_reason_presumed false false, candidate_action_reason_presumed false true, candidate_action_reason_presumed true false, candidate_action_reason_presumed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b07a2d75884d8f1bb97f70dac2fc70e8126db4816b8ab2c27bbfff2a5d0778b8

namespace Segment_f4802b5da67f8a1ee781e41065c516b68bd6b4ffc1ef567f17b528100a3ca33d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_person_coerced_second_person (arg_advises_encourages_incites_coerces arg_action_contravene_provision : Bool) : Bool :=
  (arg_advises_encourages_incites_coerces && arg_action_contravene_provision)
theorem candidate_first_person_coerced_second_person_has_true_case : candidate_first_person_coerced_second_person true true = true := by decide
theorem candidate_first_person_coerced_second_person_has_false_case : candidate_first_person_coerced_second_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_person_coerced_second_person_truth_table :
    [candidate_first_person_coerced_second_person false false, candidate_first_person_coerced_second_person false true, candidate_first_person_coerced_second_person true false, candidate_first_person_coerced_second_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4802b5da67f8a1ee781e41065c516b68bd6b4ffc1ef567f17b528100a3ca33d

namespace Segment_9a9c8fb10d5f4ef44d70a7a27e4fea37e9c93943ae6f3285c49cbf87fe5bda02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_taken_by_committee (arg_committee_of_management arg_action_taken : Bool) : Bool :=
  ((arg_committee_of_management && arg_action_taken) || (arg_committee_of_management && arg_action_taken))
theorem candidate_action_taken_by_committee_has_true_case : candidate_action_taken_by_committee true true = true := by decide
theorem candidate_action_taken_by_committee_has_false_case : candidate_action_taken_by_committee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_taken_by_committee_truth_table :
    [candidate_action_taken_by_committee false false, candidate_action_taken_by_committee false true, candidate_action_taken_by_committee true false, candidate_action_taken_by_committee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a9c8fb10d5f4ef44d70a7a27e4fea37e9c93943ae6f3285c49cbf87fe5bda02

namespace Segment_764f14c2fcc125fc8567f3680ac70bbcb37c0288b790ebd2c73ceedc2f9b6d65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_responsible_for_contribution (arg_took_part_in_action arg_relevant_state_of_mind : Bool) : Bool :=
  (arg_took_part_in_action && arg_relevant_state_of_mind)
theorem candidate_member_responsible_for_contribution_has_true_case : candidate_member_responsible_for_contribution true true = true := by decide
theorem candidate_member_responsible_for_contribution_has_false_case : candidate_member_responsible_for_contribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_responsible_for_contribution_truth_table :
    [candidate_member_responsible_for_contribution false false, candidate_member_responsible_for_contribution false true, candidate_member_responsible_for_contribution true false, candidate_member_responsible_for_contribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_764f14c2fcc125fc8567f3680ac70bbcb37c0288b790ebd2c73ceedc2f9b6d65

namespace Segment_adece83dbf41e4ba66d880a67050d912daaf65ccb6d1e028bffdc1afb72c4fe7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_dispute (arg_alleges_dismissal_violation arg_entitled_to_represent : Bool) : Bool :=
  (arg_alleges_dismissal_violation && arg_entitled_to_represent)
theorem candidate_can_apply_for_dispute_has_true_case : candidate_can_apply_for_dispute true true = true := by decide
theorem candidate_can_apply_for_dispute_has_false_case : candidate_can_apply_for_dispute false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_dispute_truth_table :
    [candidate_can_apply_for_dispute false false, candidate_can_apply_for_dispute false true, candidate_can_apply_for_dispute true false, candidate_can_apply_for_dispute true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adece83dbf41e4ba66d880a67050d912daaf65ccb6d1e028bffdc1afb72c4fe7

namespace Segment_7464b860f2cba89515e5606d263ddded6593eee1f27710e16fc38a203519c4f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_within_21_days (arg_alleged_dismissal_took_effect arg_application_made : Bool) : Bool :=
  (arg_alleged_dismissal_took_effect && arg_application_made)
theorem candidate_application_must_be_made_within_21_days_has_true_case : candidate_application_must_be_made_within_21_days true true = true := by decide
theorem candidate_application_must_be_made_within_21_days_has_false_case : candidate_application_must_be_made_within_21_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_within_21_days_truth_table :
    [candidate_application_must_be_made_within_21_days false false, candidate_application_must_be_made_within_21_days false true, candidate_application_must_be_made_within_21_days true false, candidate_application_must_be_made_within_21_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7464b860f2cba89515e5606d263ddded6593eee1f27710e16fc38a203519c4f2

namespace Segment_982b1b9c5df3a01639949a628beb341feac8806f3195df2e00f013ef6ef671f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed (arg_regulations_prescribe_fee : Bool) : Bool :=
  arg_regulations_prescribe_fee
theorem candidate_fee_prescribed_has_true_case : candidate_fee_prescribed true = true := by decide
theorem candidate_fee_prescribed_has_false_case : candidate_fee_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_truth_table :
    [candidate_fee_prescribed false, candidate_fee_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_982b1b9c5df3a01639949a628beb341feac8806f3195df2e00f013ef6ef671f9

namespace Segment_e5fd9b1aed10f223bab06337dac14722431f946f116ca07773f276ea94ccc8d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_must_deal_with_dispute (arg_application_made_under_365 : Bool) : Bool :=
  arg_application_made_under_365
theorem candidate_fwc_must_deal_with_dispute_has_true_case : candidate_fwc_must_deal_with_dispute true = true := by decide
theorem candidate_fwc_must_deal_with_dispute_has_false_case : candidate_fwc_must_deal_with_dispute false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_must_deal_with_dispute_truth_table :
    [candidate_fwc_must_deal_with_dispute false, candidate_fwc_must_deal_with_dispute true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5fd9b1aed10f223bab06337dac14722431f946f116ca07773f276ea94ccc8d2

namespace Segment_6f64ae16609a1e3b5aeed82f1afec60443ecb1fbcc1e0229280d1ec1940f338c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitration_allowed (arg_certificate_issued arg_parties_agree arg_notification_on_time arg_notification_complies arg_sections_726_728_729_730_731_732_do_not_apply : Bool) : Bool :=
  (arg_certificate_issued && arg_parties_agree && arg_notification_on_time && arg_notification_complies && arg_sections_726_728_729_730_731_732_do_not_apply)
theorem candidate_arbitration_allowed_has_true_case : candidate_arbitration_allowed true true true true true = true := by decide
theorem candidate_arbitration_allowed_has_false_case : candidate_arbitration_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitration_allowed_truth_table :
    [candidate_arbitration_allowed false false false false false, candidate_arbitration_allowed false false false false true, candidate_arbitration_allowed false false false true false, candidate_arbitration_allowed false false false true true, candidate_arbitration_allowed false false true false false, candidate_arbitration_allowed false false true false true, candidate_arbitration_allowed false false true true false, candidate_arbitration_allowed false false true true true, candidate_arbitration_allowed false true false false false, candidate_arbitration_allowed false true false false true, candidate_arbitration_allowed false true false true false, candidate_arbitration_allowed false true false true true, candidate_arbitration_allowed false true true false false, candidate_arbitration_allowed false true true false true, candidate_arbitration_allowed false true true true false, candidate_arbitration_allowed false true true true true, candidate_arbitration_allowed true false false false false, candidate_arbitration_allowed true false false false true, candidate_arbitration_allowed true false false true false, candidate_arbitration_allowed true false false true true, candidate_arbitration_allowed true false true false false, candidate_arbitration_allowed true false true false true, candidate_arbitration_allowed true false true true false, candidate_arbitration_allowed true false true true true, candidate_arbitration_allowed true true false false false, candidate_arbitration_allowed true true false false true, candidate_arbitration_allowed true true false true false, candidate_arbitration_allowed true true false true true, candidate_arbitration_allowed true true true false false, candidate_arbitration_allowed true true true false true, candidate_arbitration_allowed true true true true false, candidate_arbitration_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f64ae16609a1e3b5aeed82f1afec60443ecb1fbcc1e0229280d1ec1940f338c

namespace Segment_5acc0fec534b1f3633eadf3797df60d40f1b6f5c9c47d7f746e731e183e6f35b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_court_application (arg_fwc_certificate_issued arg_application_within_deadline arg_interim_injunction_requested : Bool) : Bool :=
  ((arg_fwc_certificate_issued && arg_application_within_deadline) || arg_interim_injunction_requested)
theorem candidate_can_make_court_application_has_true_case : candidate_can_make_court_application false false true = true := by decide
theorem candidate_can_make_court_application_has_false_case : candidate_can_make_court_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_court_application_truth_table :
    [candidate_can_make_court_application false false false, candidate_can_make_court_application false false true, candidate_can_make_court_application false true false, candidate_can_make_court_application false true true, candidate_can_make_court_application true false false, candidate_can_make_court_application true false true, candidate_can_make_court_application true true false, candidate_can_make_court_application true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5acc0fec534b1f3633eadf3797df60d40f1b6f5c9c47d7f746e731e183e6f35b

namespace Segment_b69837d7eec21d82374b320f5ce0446d9355bb1d1126c549adc1c1c2333c2e3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_under_section_372 (arg_alleges_contradiction_of_part arg_not_entitled_to_apply_under_365 : Bool) : Bool :=
  (arg_alleges_contradiction_of_part && arg_not_entitled_to_apply_under_365)
theorem candidate_can_apply_under_section_372_has_true_case : candidate_can_apply_under_section_372 true true = true := by decide
theorem candidate_can_apply_under_section_372_has_false_case : candidate_can_apply_under_section_372 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_under_section_372_truth_table :
    [candidate_can_apply_under_section_372 false false, candidate_can_apply_under_section_372 false true, candidate_can_apply_under_section_372 true false, candidate_can_apply_under_section_372 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b69837d7eec21d82374b320f5ce0446d9355bb1d1126c549adc1c1c2333c2e3d

namespace Segment_575b1fc1909be792e068e0d163eaf6fe5e367ca0a9b1b932a73797de163c9fe3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed (arg_regulations_prescribe_fee : Bool) : Bool :=
  arg_regulations_prescribe_fee
theorem candidate_fee_prescribed_has_true_case : candidate_fee_prescribed true = true := by decide
theorem candidate_fee_prescribed_has_false_case : candidate_fee_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_truth_table :
    [candidate_fee_prescribed false, candidate_fee_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_575b1fc1909be792e068e0d163eaf6fe5e367ca0a9b1b932a73797de163c9fe3

namespace Segment_1ea7cef5e527038acf10eb2660938212ab7fd3d44ea059316becdf219836222d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_must_be_conducted (arg_application_made_under_372 arg_parties_agree_to_participate : Bool) : Bool :=
  (arg_application_made_under_372 && arg_parties_agree_to_participate)
theorem candidate_conference_must_be_conducted_has_true_case : candidate_conference_must_be_conducted true true = true := by decide
theorem candidate_conference_must_be_conducted_has_false_case : candidate_conference_must_be_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_must_be_conducted_truth_table :
    [candidate_conference_must_be_conducted false false, candidate_conference_must_be_conducted false true, candidate_conference_must_be_conducted true false, candidate_conference_must_be_conducted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ea7cef5e527038acf10eb2660938212ab7fd3d44ea059316becdf219836222d

namespace Segment_adee7b498b9c03a884420c38e942f10676daa99328b5ebe4b9899a966b8ac976

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_advise_parties (arg_reasonable_prospect_of_success arg_fwc_considers arg_materials_before_it : Bool) : Bool :=
  ((!arg_reasonable_prospect_of_success) && arg_fwc_considers && arg_materials_before_it)
theorem candidate_must_advise_parties_has_true_case : candidate_must_advise_parties false true true = true := by decide
theorem candidate_must_advise_parties_has_false_case : candidate_must_advise_parties false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_advise_parties_truth_table :
    [candidate_must_advise_parties false false false, candidate_must_advise_parties false false true, candidate_must_advise_parties false true false, candidate_must_advise_parties false true true, candidate_must_advise_parties true false false, candidate_must_advise_parties true false true, candidate_must_advise_parties true true false, candidate_must_advise_parties true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_adee7b498b9c03a884420c38e942f10676daa99328b5ebe4b9899a966b8ac976

namespace Segment_fc55d67d441c91be69d5615f649f97c3a6e7aac2ce46cb1881c503bd088fc3a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_on_fact_ground (arg_appeal_on_fact_ground : Bool) : Bool :=
  arg_appeal_on_fact_ground
theorem candidate_appeal_on_fact_ground_has_true_case : candidate_appeal_on_fact_ground true = true := by decide
theorem candidate_appeal_on_fact_ground_has_false_case : candidate_appeal_on_fact_ground false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_on_fact_ground_truth_table :
    [candidate_appeal_on_fact_ground false, candidate_appeal_on_fact_ground true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc55d67d441c91be69d5615f649f97c3a6e7aac2ce46cb1881c503bd088fc3a8

namespace Segment_5e5b41978b6f896031539fa44037620adb0558250b7e33c2096403a09283e805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_order_against_party (arg_application_made_under_365 arg_unreasonable_act_or_omission : Bool) : Bool :=
  (arg_application_made_under_365 && arg_unreasonable_act_or_omission)
theorem candidate_costs_order_against_party_has_true_case : candidate_costs_order_against_party true true = true := by decide
theorem candidate_costs_order_against_party_has_false_case : candidate_costs_order_against_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_order_against_party_truth_table :
    [candidate_costs_order_against_party false false, candidate_costs_order_against_party false true, candidate_costs_order_against_party true false, candidate_costs_order_against_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e5b41978b6f896031539fa44037620adb0558250b7e33c2096403a09283e805

namespace Segment_21e01a1475ef3e5843a85ed37391192f439a09593082acbc57c29c41dd370a32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_order_costs_against_representative (arg_application_made_under_365_or_372 arg_party_engaged_representative arg_required_to_seek_permission_under_596 arg_other_party_applied_for_order_under_377 arg_representative_caused_costs_to_be_incurred : Bool) : Bool :=
  ((arg_application_made_under_365_or_372 && arg_party_engaged_representative && arg_required_to_seek_permission_under_596) || (arg_other_party_applied_for_order_under_377 && arg_representative_caused_costs_to_be_incurred))
theorem candidate_can_order_costs_against_representative_has_true_case : candidate_can_order_costs_against_representative false false false true true = true := by decide
theorem candidate_can_order_costs_against_representative_has_false_case : candidate_can_order_costs_against_representative false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_order_costs_against_representative_truth_table :
    [candidate_can_order_costs_against_representative false false false false false, candidate_can_order_costs_against_representative false false false false true, candidate_can_order_costs_against_representative false false false true false, candidate_can_order_costs_against_representative false false false true true, candidate_can_order_costs_against_representative false false true false false, candidate_can_order_costs_against_representative false false true false true, candidate_can_order_costs_against_representative false false true true false, candidate_can_order_costs_against_representative false false true true true, candidate_can_order_costs_against_representative false true false false false, candidate_can_order_costs_against_representative false true false false true, candidate_can_order_costs_against_representative false true false true false, candidate_can_order_costs_against_representative false true false true true, candidate_can_order_costs_against_representative false true true false false, candidate_can_order_costs_against_representative false true true false true, candidate_can_order_costs_against_representative false true true true false, candidate_can_order_costs_against_representative false true true true true, candidate_can_order_costs_against_representative true false false false false, candidate_can_order_costs_against_representative true false false false true, candidate_can_order_costs_against_representative true false false true false, candidate_can_order_costs_against_representative true false false true true, candidate_can_order_costs_against_representative true false true false false, candidate_can_order_costs_against_representative true false true false true, candidate_can_order_costs_against_representative true false true true false, candidate_can_order_costs_against_representative true false true true true, candidate_can_order_costs_against_representative true true false false false, candidate_can_order_costs_against_representative true true false false true, candidate_can_order_costs_against_representative true true false true false, candidate_can_order_costs_against_representative true true false true true, candidate_can_order_costs_against_representative true true true false false, candidate_can_order_costs_against_representative true true true false true, candidate_can_order_costs_against_representative true true true true false, candidate_can_order_costs_against_representative true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_21e01a1475ef3e5843a85ed37391192f439a09593082acbc57c29c41dd370a32

namespace Segment_257e5fc09204787b508b82bb4de37134eb0b8df3202107155f6e23ffa9450b1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_costs_order_within_deadline (arg_application_for_costs_order arg_fwc_finished_dealing_with_dispute arg_application_made_within_14_days : Bool) : Bool :=
  (arg_application_for_costs_order && arg_fwc_finished_dealing_with_dispute && arg_application_made_within_14_days)
theorem candidate_application_for_costs_order_within_deadline_has_true_case : candidate_application_for_costs_order_within_deadline true true true = true := by decide
theorem candidate_application_for_costs_order_within_deadline_has_false_case : candidate_application_for_costs_order_within_deadline false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_costs_order_within_deadline_truth_table :
    [candidate_application_for_costs_order_within_deadline false false false, candidate_application_for_costs_order_within_deadline false false true, candidate_application_for_costs_order_within_deadline false true false, candidate_application_for_costs_order_within_deadline false true true, candidate_application_for_costs_order_within_deadline true false false, candidate_application_for_costs_order_within_deadline true false true, candidate_application_for_costs_order_within_deadline true true false, candidate_application_for_costs_order_within_deadline true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_257e5fc09204787b508b82bb4de37134eb0b8df3202107155f6e23ffa9450b1e

namespace Segment_897329d5e0697b00eb2154aa6cc0e87db7917ac14cad65b75d8c0ed09ab402e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_awarded_within_schedule (arg_schedule_prescribed arg_item_in_schedule : Bool) : Bool :=
  (arg_schedule_prescribed && arg_item_in_schedule)
theorem candidate_costs_awarded_within_schedule_has_true_case : candidate_costs_awarded_within_schedule true true = true := by decide
theorem candidate_costs_awarded_within_schedule_has_false_case : candidate_costs_awarded_within_schedule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_awarded_within_schedule_truth_table :
    [candidate_costs_awarded_within_schedule false false, candidate_costs_awarded_within_schedule false true, candidate_costs_awarded_within_schedule true false, candidate_costs_awarded_within_schedule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_897329d5e0697b00eb2154aa6cc0e87db7917ac14cad65b75d8c0ed09ab402e5

namespace Segment_fc4b9232c7c678144d767e0e2ef6954210204eb0f0991e0865a77cb35031cca9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_contra_viate_term_of_order (arg_order_for_costs_applies arg_term_of_order_not_contra_viated : Bool) : Bool :=
  (arg_order_for_costs_applies && arg_term_of_order_not_contra_viated)
theorem candidate_must_not_contra_viate_term_of_order_has_true_case : candidate_must_not_contra_viate_term_of_order true true = true := by decide
theorem candidate_must_not_contra_viate_term_of_order_has_false_case : candidate_must_not_contra_viate_term_of_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_contra_viate_term_of_order_truth_table :
    [candidate_must_not_contra_viate_term_of_order false false, candidate_must_not_contra_viate_term_of_order false true, candidate_must_not_contra_viate_term_of_order true false, candidate_must_not_contra_viate_term_of_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc4b9232c7c678144d767e0e2ef6954210204eb0f0991e0865a77cb35031cca9

namespace Segment_ef06b8c0b298899bf6d8cab2e9d2072c0e34c52386899e85102732e955fc4e07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_modify_provision (arg_legislative_instrument_used arg_determination_made arg_provision_in_this_part arg_modification_occurs : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_determination_made && arg_provision_in_this_part && arg_modification_occurs)
theorem candidate_minister_may_modify_provision_has_true_case : candidate_minister_may_modify_provision true true true true = true := by decide
theorem candidate_minister_may_modify_provision_has_false_case : candidate_minister_may_modify_provision false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_modify_provision_truth_table :
    [candidate_minister_may_modify_provision false false false false, candidate_minister_may_modify_provision false false false true, candidate_minister_may_modify_provision false false true false, candidate_minister_may_modify_provision false false true true, candidate_minister_may_modify_provision false true false false, candidate_minister_may_modify_provision false true false true, candidate_minister_may_modify_provision false true true false, candidate_minister_may_modify_provision false true true true, candidate_minister_may_modify_provision true false false false, candidate_minister_may_modify_provision true false false true, candidate_minister_may_modify_provision true false true false, candidate_minister_may_modify_provision true false true true, candidate_minister_may_modify_provision true true false false, candidate_minister_may_modify_provision true true false true, candidate_minister_may_modify_provision true true true false, candidate_minister_may_modify_provision true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef06b8c0b298899bf6d8cab2e9d2072c0e34c52386899e85102732e955fc4e07

namespace Segment_c843f241a07f9395ac6c308715be32bc9321259ad4f0208fc3bb71414db967d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_dismissal_eligibility (arg_person_protected_division_2 arg_employee_status_national_system : Bool) : Bool :=
  (arg_person_protected_division_2 && arg_employee_status_national_system)
theorem candidate_unfair_dismissal_eligibility_has_true_case : candidate_unfair_dismissal_eligibility true true = true := by decide
theorem candidate_unfair_dismissal_eligibility_has_false_case : candidate_unfair_dismissal_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_dismissal_eligibility_truth_table :
    [candidate_unfair_dismissal_eligibility false false, candidate_unfair_dismissal_eligibility false true, candidate_unfair_dismissal_eligibility true false, candidate_unfair_dismissal_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c843f241a07f9395ac6c308715be32bc9321259ad4f0208fc3bb71414db967d0

namespace Segment_eebb58ec5d7ea0fe54ec54073f29f6e1984b35333d658d61e1b44d687f126f06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_defined (arg_employee_defined : Bool) : Bool :=
  arg_employee_defined
theorem candidate_employee_defined_has_true_case : candidate_employee_defined true = true := by decide
theorem candidate_employee_defined_has_false_case : candidate_employee_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_defined_truth_table :
    [candidate_employee_defined false, candidate_employee_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eebb58ec5d7ea0fe54ec54073f29f6e1984b35333d658d61e1b44d687f126f06

namespace Segment_2d4ddb23c25d45c92a03f119b8c722006377300a679b90d95e14c46a3eb1c2c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_go_all_round (arg_procedures_quick arg_procedures_flexible arg_procedures_informal arg_remedies_address_needs_employer arg_remedies_address_needs_employee : Bool) : Bool :=
  ((arg_procedures_quick && arg_procedures_flexible && arg_procedures_informal) || (arg_remedies_address_needs_employer && arg_remedies_address_needs_employee))
theorem candidate_fair_go_all_round_has_true_case : candidate_fair_go_all_round false false false true true = true := by decide
theorem candidate_fair_go_all_round_has_false_case : candidate_fair_go_all_round false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fair_go_all_round_truth_table :
    [candidate_fair_go_all_round false false false false false, candidate_fair_go_all_round false false false false true, candidate_fair_go_all_round false false false true false, candidate_fair_go_all_round false false false true true, candidate_fair_go_all_round false false true false false, candidate_fair_go_all_round false false true false true, candidate_fair_go_all_round false false true true false, candidate_fair_go_all_round false false true true true, candidate_fair_go_all_round false true false false false, candidate_fair_go_all_round false true false false true, candidate_fair_go_all_round false true false true false, candidate_fair_go_all_round false true false true true, candidate_fair_go_all_round false true true false false, candidate_fair_go_all_round false true true false true, candidate_fair_go_all_round false true true true false, candidate_fair_go_all_round false true true true true, candidate_fair_go_all_round true false false false false, candidate_fair_go_all_round true false false false true, candidate_fair_go_all_round true false false true false, candidate_fair_go_all_round true false false true true, candidate_fair_go_all_round true false true false false, candidate_fair_go_all_round true false true false true, candidate_fair_go_all_round true false true true false, candidate_fair_go_all_round true false true true true, candidate_fair_go_all_round true true false false false, candidate_fair_go_all_round true true false false true, candidate_fair_go_all_round true true false true false, candidate_fair_go_all_round true true false true true, candidate_fair_go_all_round true true true false false, candidate_fair_go_all_round true true true false true, candidate_fair_go_all_round true true true true false, candidate_fair_go_all_round true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2d4ddb23c25d45c92a03f119b8c722006377300a679b90d95e14c46a3eb1c2c6

namespace Segment_29232026c091f4b182a2f5a4e79780ea37a46101a0153aabd067bec4dd0860e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_protected_from_unfair_dismissal (arg_employment_period_met arg_modern_award_covers arg_enterprise_agreement_applies arg_income_below_threshold : Bool) : Bool :=
  (arg_employment_period_met && arg_modern_award_covers && arg_enterprise_agreement_applies && arg_income_below_threshold)
theorem candidate_is_protected_from_unfair_dismissal_has_true_case : candidate_is_protected_from_unfair_dismissal true true true true = true := by decide
theorem candidate_is_protected_from_unfair_dismissal_has_false_case : candidate_is_protected_from_unfair_dismissal false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_protected_from_unfair_dismissal_truth_table :
    [candidate_is_protected_from_unfair_dismissal false false false false, candidate_is_protected_from_unfair_dismissal false false false true, candidate_is_protected_from_unfair_dismissal false false true false, candidate_is_protected_from_unfair_dismissal false false true true, candidate_is_protected_from_unfair_dismissal false true false false, candidate_is_protected_from_unfair_dismissal false true false true, candidate_is_protected_from_unfair_dismissal false true true false, candidate_is_protected_from_unfair_dismissal false true true true, candidate_is_protected_from_unfair_dismissal true false false false, candidate_is_protected_from_unfair_dismissal true false false true, candidate_is_protected_from_unfair_dismissal true false true false, candidate_is_protected_from_unfair_dismissal true false true true, candidate_is_protected_from_unfair_dismissal true true false false, candidate_is_protected_from_unfair_dismissal true true false true, candidate_is_protected_from_unfair_dismissal true true true false, candidate_is_protected_from_unfair_dismissal true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29232026c091f4b182a2f5a4e79780ea37a46101a0153aabd067bec4dd0860e6

namespace Segment_512ff240f906acce1a932bf3346c571e380214d4a997090ca84ac67e563d6a4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_employment_period_met (arg_employer_is_small_business arg_dismissal_notified arg_dismissal_occurred : Bool) : Bool :=
  (((!arg_employer_is_small_business) && arg_dismissal_notified && arg_dismissal_occurred) || (arg_employer_is_small_business && arg_dismissal_occurred))
theorem candidate_minimum_employment_period_met_has_true_case : candidate_minimum_employment_period_met false true true = true := by decide
theorem candidate_minimum_employment_period_met_has_false_case : candidate_minimum_employment_period_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_employment_period_met_truth_table :
    [candidate_minimum_employment_period_met false false false, candidate_minimum_employment_period_met false false true, candidate_minimum_employment_period_met false true false, candidate_minimum_employment_period_met false true true, candidate_minimum_employment_period_met true false false, candidate_minimum_employment_period_met true false true, candidate_minimum_employment_period_met true true false, candidate_minimum_employment_period_met true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_512ff240f906acce1a932bf3346c571e380214d4a997090ca84ac67e563d6a4f

namespace Segment_3bec5801f532cfa4a04dc0aad6a1ce6230b0f10a2a45fb53a407b6b0aea2f9da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_casual_service_counts (arg_casual_service_regular arg_reasonable_expectation : Bool) : Bool :=
  (arg_casual_service_regular && arg_reasonable_expectation)
theorem candidate_casual_service_counts_has_true_case : candidate_casual_service_counts true true = true := by decide
theorem candidate_casual_service_counts_has_false_case : candidate_casual_service_counts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_casual_service_counts_truth_table :
    [candidate_casual_service_counts false false, candidate_casual_service_counts false true, candidate_casual_service_counts true false, candidate_casual_service_counts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bec5801f532cfa4a04dc0aad6a1ce6230b0f10a2a45fb53a407b6b0aea2f9da

namespace Segment_8f019bc6fead50b4832b66eff031c93c7a588d60160aa278f31ad6d66a3e0019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_dismissal (arg_dismissed arg_harsh_unjust_unreasonable arg_not_consistent_with_code arg_not_genuine_redundancy : Bool) : Bool :=
  (arg_dismissed && arg_harsh_unjust_unreasonable && arg_not_consistent_with_code && arg_not_genuine_redundancy)
theorem candidate_unfair_dismissal_has_true_case : candidate_unfair_dismissal true true true true = true := by decide
theorem candidate_unfair_dismissal_has_false_case : candidate_unfair_dismissal false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_dismissal_truth_table :
    [candidate_unfair_dismissal false false false false, candidate_unfair_dismissal false false false true, candidate_unfair_dismissal false false true false, candidate_unfair_dismissal false false true true, candidate_unfair_dismissal false true false false, candidate_unfair_dismissal false true false true, candidate_unfair_dismissal false true true false, candidate_unfair_dismissal false true true true, candidate_unfair_dismissal true false false false, candidate_unfair_dismissal true false false true, candidate_unfair_dismissal true false true false, candidate_unfair_dismissal true false true true, candidate_unfair_dismissal true true false false, candidate_unfair_dismissal true true false true, candidate_unfair_dismissal true true true false, candidate_unfair_dismissal true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f019bc6fead50b4832b66eff031c93c7a588d60160aa278f31ad6d66a3e0019

namespace Segment_03eeff66e6ed6bb0cea71dc677ebdfd41ea740d35b9d7e838d5a5101765e291e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dismissed (arg_employment_terminated_employer_initiative arg_resigned_due_to_employer_conduct : Bool) : Bool :=
  (arg_employment_terminated_employer_initiative || arg_resigned_due_to_employer_conduct)
theorem candidate_dismissed_has_true_case : candidate_dismissed false true = true := by decide
theorem candidate_dismissed_has_false_case : candidate_dismissed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dismissed_truth_table :
    [candidate_dismissed false false, candidate_dismissed false true, candidate_dismissed true false, candidate_dismissed true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_03eeff66e6ed6bb0cea71dc677ebdfd41ea740d35b9d7e838d5a5101765e291e

namespace Segment_467bbe7442cdd336bece6406dd85fd05e44c8ba2a44d57b60c226c9d07517603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_reason_for_dismissal (arg_valid_reason_for_dismissal : Bool) : Bool :=
  arg_valid_reason_for_dismissal
theorem candidate_valid_reason_for_dismissal_has_true_case : candidate_valid_reason_for_dismissal true = true := by decide
theorem candidate_valid_reason_for_dismissal_has_false_case : candidate_valid_reason_for_dismissal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_reason_for_dismissal_truth_table :
    [candidate_valid_reason_for_dismissal false, candidate_valid_reason_for_dismissal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_467bbe7442cdd336bece6406dd85fd05e44c8ba2a44d57b60c226c9d07517603

namespace Segment_089f8d482bcd06d1eebfa71a0488e9dcf4cadaaf2784f9d370437aba1ddf176d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dismissal_consistent_with_code (arg_employer_was_small_business arg_complied_with_code : Bool) : Bool :=
  (arg_employer_was_small_business && arg_complied_with_code)
theorem candidate_dismissal_consistent_with_code_has_true_case : candidate_dismissal_consistent_with_code true true = true := by decide
theorem candidate_dismissal_consistent_with_code_has_false_case : candidate_dismissal_consistent_with_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dismissal_consistent_with_code_truth_table :
    [candidate_dismissal_consistent_with_code false false, candidate_dismissal_consistent_with_code false true, candidate_dismissal_consistent_with_code true false, candidate_dismissal_consistent_with_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_089f8d482bcd06d1eebfa71a0488e9dcf4cadaaf2784f9d370437aba1ddf176d

namespace Segment_b6ab5a0fc0a84ceb9a1de924d2e845c50703acc2e1122e6b567f9ab741b8bd85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_redundancy (arg_employer_no_longer_required_job arg_complied_with_consultation_obligations : Bool) : Bool :=
  (arg_employer_no_longer_required_job && arg_complied_with_consultation_obligations)
theorem candidate_genuine_redundancy_has_true_case : candidate_genuine_redundancy true true = true := by decide
theorem candidate_genuine_redundancy_has_false_case : candidate_genuine_redundancy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_redundancy_truth_table :
    [candidate_genuine_redundancy false false, candidate_genuine_redundancy false true, candidate_genuine_redundancy true false, candidate_genuine_redundancy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6ab5a0fc0a84ceb9a1de924d2e845c50703acc2e1122e6b567f9ab741b8bd85

namespace Segment_c5f9f636b6f294ee14a2239ee47eea50f647f5735731742cf239d5fda40c8360

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_order_possible (arg_protected_from_unfair_dismissal arg_unfairly_dismissed : Bool) : Bool :=
  (arg_protected_from_unfair_dismissal && arg_unfairly_dismissed)
theorem candidate_reinstatement_order_possible_has_true_case : candidate_reinstatement_order_possible true true = true := by decide
theorem candidate_reinstatement_order_possible_has_false_case : candidate_reinstatement_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_order_possible_truth_table :
    [candidate_reinstatement_order_possible false false, candidate_reinstatement_order_possible false true, candidate_reinstatement_order_possible true false, candidate_reinstatement_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5f9f636b6f294ee14a2239ee47eea50f647f5735731742cf239d5fda40c8360

namespace Segment_aec4924a635ff75255fe1ff373a724a35c57fad8b362b3b2d81a853dd9462173

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_order_possible (arg_notice_given arg_dismissal_occurred arg_employment_relationship_exists : Bool) : Bool :=
  (arg_notice_given && arg_dismissal_occurred && arg_employment_relationship_exists)
theorem candidate_reinstatement_order_possible_has_true_case : candidate_reinstatement_order_possible true true true = true := by decide
theorem candidate_reinstatement_order_possible_has_false_case : candidate_reinstatement_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_order_possible_truth_table :
    [candidate_reinstatement_order_possible false false false, candidate_reinstatement_order_possible false false true, candidate_reinstatement_order_possible false true false, candidate_reinstatement_order_possible false true true, candidate_reinstatement_order_possible true false false, candidate_reinstatement_order_possible true false true, candidate_reinstatement_order_possible true true false, candidate_reinstatement_order_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aec4924a635ff75255fe1ff373a724a35c57fad8b362b3b2d81a853dd9462173

namespace Segment_67e88c2303f30d3aab519bdd51a6679d0f245b121bd8add396aed55ee889368e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_must_be_for_reinstatement (arg_order_for_payment_of_compensation arg_person_employer_at_time_of_dismissal arg_payment_of_compensation_in_lieu_of_reinstatement : Bool) : Bool :=
  (arg_order_for_payment_of_compensation && arg_person_employer_at_time_of_dismissal && arg_payment_of_compensation_in_lieu_of_reinstatement)
theorem candidate_compensation_order_must_be_for_reinstatement_has_true_case : candidate_compensation_order_must_be_for_reinstatement true true true = true := by decide
theorem candidate_compensation_order_must_be_for_reinstatement_has_false_case : candidate_compensation_order_must_be_for_reinstatement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_must_be_for_reinstatement_truth_table :
    [candidate_compensation_order_must_be_for_reinstatement false false false, candidate_compensation_order_must_be_for_reinstatement false false true, candidate_compensation_order_must_be_for_reinstatement false true false, candidate_compensation_order_must_be_for_reinstatement false true true, candidate_compensation_order_must_be_for_reinstatement true false false, candidate_compensation_order_must_be_for_reinstatement true false true, candidate_compensation_order_must_be_for_reinstatement true true false, candidate_compensation_order_must_be_for_reinstatement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67e88c2303f30d3aab519bdd51a6679d0f245b121bd8add396aed55ee889368e

namespace Segment_6d66d20213665354f61a3eaeb24d772f2e8b52f2f253d1577c70e9c4313809ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalments_permitted (arg_order_by_fwc : Bool) : Bool :=
  arg_order_by_fwc
theorem candidate_instalments_permitted_has_true_case : candidate_instalments_permitted true = true := by decide
theorem candidate_instalments_permitted_has_false_case : candidate_instalments_permitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalments_permitted_truth_table :
    [candidate_instalments_permitted false, candidate_instalments_permitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d66d20213665354f61a3eaeb24d772f2e8b52f2f253d1577c70e9c4313809ce

namespace Segment_5f756a3eb056757b37b9a9c52eb65c4d4b6e458854f2ad00c50e7e53105bdac4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_within_21_days (arg_dismissal_took_effect arg_application_submitted : Bool) : Bool :=
  (arg_application_submitted && arg_dismissal_took_effect)
theorem candidate_application_must_be_made_within_21_days_has_true_case : candidate_application_must_be_made_within_21_days true true = true := by decide
theorem candidate_application_must_be_made_within_21_days_has_false_case : candidate_application_must_be_made_within_21_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_within_21_days_truth_table :
    [candidate_application_must_be_made_within_21_days false false, candidate_application_must_be_made_within_21_days false true, candidate_application_must_be_made_within_21_days true false, candidate_application_must_be_made_within_21_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f756a3eb056757b37b9a9c52eb65c4d4b6e458854f2ad00c50e7e53105bdac4

namespace Segment_bf36275a84f870100bd886a49e8d512074bfd968b05c86679d8c18d25452db3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed (arg_regulations_prescribe_fee : Bool) : Bool :=
  arg_regulations_prescribe_fee
theorem candidate_fee_prescribed_has_true_case : candidate_fee_prescribed true = true := by decide
theorem candidate_fee_prescribed_has_false_case : candidate_fee_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_truth_table :
    [candidate_fee_prescribed false, candidate_fee_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf36275a84f870100bd886a49e8d512074bfd968b05c86679d8c18d25452db3e

namespace Segment_078f085bb77eb84484891c06147fb6e7d0dab0372bba4906ca04b57961daf8fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_time_limit_met (arg_application_submitted arg_period_required_met : Bool) : Bool :=
  (arg_application_submitted && arg_period_required_met)
theorem candidate_application_time_limit_met_has_true_case : candidate_application_time_limit_met true true = true := by decide
theorem candidate_application_time_limit_met_has_false_case : candidate_application_time_limit_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_time_limit_met_truth_table :
    [candidate_application_time_limit_met false false, candidate_application_time_limit_met false true, candidate_application_time_limit_met true false, candidate_application_time_limit_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_078f085bb77eb84484891c06147fb6e7d0dab0372bba4906ca04b57961daf8fa

namespace Segment_e507ce73af5e1706a45eb25b626bad545fb91b93fb753bb5d89e95603b2bad59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_decide_without_hearing (arg_parties_consent arg_matter_can_be_determined_without_parties : Bool) : Bool :=
  (arg_parties_consent && arg_matter_can_be_determined_without_parties)
theorem candidate_can_decide_without_hearing_has_true_case : candidate_can_decide_without_hearing true true = true := by decide
theorem candidate_can_decide_without_hearing_has_false_case : candidate_can_decide_without_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_decide_without_hearing_truth_table :
    [candidate_can_decide_without_hearing false false, candidate_can_decide_without_hearing false true, candidate_can_decide_without_hearing true false, candidate_can_decide_without_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e507ce73af5e1706a45eb25b626bad545fb91b93fb753bb5d89e95603b2bad59

namespace Segment_f4440325b65b3766ee60e42896d53646eb8ff2b10f97389e3d251e8ac8064b27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_must_be_private (arg_fsw_conference_conducted arg_fsw_conference_in_private : Bool) : Bool :=
  (arg_fsw_conference_conducted && arg_fsw_conference_in_private)
theorem candidate_conference_must_be_private_has_true_case : candidate_conference_must_be_private true true = true := by decide
theorem candidate_conference_must_be_private_has_false_case : candidate_conference_must_be_private false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_must_be_private_truth_table :
    [candidate_conference_must_be_private false false, candidate_conference_must_be_private false true, candidate_conference_must_be_private true false, candidate_conference_must_be_private true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4440325b65b3766ee60e42896d53646eb8ff2b10f97389e3d251e8ac8064b27

namespace Segment_3478a91431a245a67ca60377b7814b032e9779cf6ebf90a3277709c43790ddda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hold_hearing (arg_parties_views arg_effective_efficient : Bool) : Bool :=
  (arg_parties_views && arg_effective_efficient)
theorem candidate_hold_hearing_has_true_case : candidate_hold_hearing true true = true := by decide
theorem candidate_hold_hearing_has_false_case : candidate_hold_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hold_hearing_truth_table :
    [candidate_hold_hearing false false, candidate_hold_hearing false true, candidate_hold_hearing true false, candidate_hold_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3478a91431a245a67ca60377b7814b032e9779cf6ebf90a3277709c43790ddda

namespace Segment_1c495260f0900bc06076258a32819d6780ad72c8db739d536729be2f8557aa33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dismissed_by_fwc (arg_fmc_satisfied arg_applicant_unreasonable_failure : Bool) : Bool :=
  ((arg_fmc_satisfied && arg_applicant_unreasonable_failure) || (arg_fmc_satisfied && arg_applicant_unreasonable_failure) || (arg_fmc_satisfied && arg_applicant_unreasonable_failure))
theorem candidate_application_dismissed_by_fwc_has_true_case : candidate_application_dismissed_by_fwc true true = true := by decide
theorem candidate_application_dismissed_by_fwc_has_false_case : candidate_application_dismissed_by_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dismissed_by_fwc_truth_table :
    [candidate_application_dismissed_by_fwc false false, candidate_application_dismissed_by_fwc false true, candidate_application_dismissed_by_fwc true false, candidate_application_dismissed_by_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c495260f0900bc06076258a32819d6780ad72c8db739d536729be2f8557aa33

namespace Segment_f034534b28abe75116f105d432527dfe39483c1e30e202dc85503efd690582a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_on_fact_ground (arg_appeal_on_fact_ground : Bool) : Bool :=
  arg_appeal_on_fact_ground
theorem candidate_appeal_on_fact_ground_has_true_case : candidate_appeal_on_fact_ground true = true := by decide
theorem candidate_appeal_on_fact_ground_has_false_case : candidate_appeal_on_fact_ground false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_on_fact_ground_truth_table :
    [candidate_appeal_on_fact_ground false, candidate_appeal_on_fact_ground true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f034534b28abe75116f105d432527dfe39483c1e30e202dc85503efd690582a8

namespace Segment_98951660a38a09d21b8327afb25c020306d24d3a7e4754102718ecdb844a1252

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_order_may_be_made (arg_first_party_caused_costs_incurred arg_unreasonable_act_or_omission arg_connection_with_conduct_or_continuation : Bool) : Bool :=
  (arg_first_party_caused_costs_incurred && arg_unreasonable_act_or_omission && arg_connection_with_conduct_or_continuation)
theorem candidate_costs_order_may_be_made_has_true_case : candidate_costs_order_may_be_made true true true = true := by decide
theorem candidate_costs_order_may_be_made_has_false_case : candidate_costs_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_order_may_be_made_truth_table :
    [candidate_costs_order_may_be_made false false false, candidate_costs_order_may_be_made false false true, candidate_costs_order_may_be_made false true false, candidate_costs_order_may_be_made false true true, candidate_costs_order_may_be_made true false false, candidate_costs_order_may_be_made true false true, candidate_costs_order_may_be_made true true false, candidate_costs_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98951660a38a09d21b8327afb25c020306d24d3a7e4754102718ecdb844a1252

namespace Segment_7ab13f93a3f8b1270d181009bf3a02321fff36e74b8746d84ab03abed5a24b7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_order_costs_against_representative (arg_application_for_unfair_dismissal_made arg_representative_engaged arg_permission_to_be_represented_required arg_other_party_applied_for_order : Bool) : Bool :=
  ((arg_application_for_unfair_dismissal_made && arg_representative_engaged && arg_permission_to_be_represented_required) || arg_other_party_applied_for_order)
theorem candidate_can_order_costs_against_representative_has_true_case : candidate_can_order_costs_against_representative false false false true = true := by decide
theorem candidate_can_order_costs_against_representative_has_false_case : candidate_can_order_costs_against_representative false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_order_costs_against_representative_truth_table :
    [candidate_can_order_costs_against_representative false false false false, candidate_can_order_costs_against_representative false false false true, candidate_can_order_costs_against_representative false false true false, candidate_can_order_costs_against_representative false false true true, candidate_can_order_costs_against_representative false true false false, candidate_can_order_costs_against_representative false true false true, candidate_can_order_costs_against_representative false true true false, candidate_can_order_costs_against_representative false true true true, candidate_can_order_costs_against_representative true false false false, candidate_can_order_costs_against_representative true false false true, candidate_can_order_costs_against_representative true false true false, candidate_can_order_costs_against_representative true false true true, candidate_can_order_costs_against_representative true true false false, candidate_can_order_costs_against_representative true true false true, candidate_can_order_costs_against_representative true true true false, candidate_can_order_costs_against_representative true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7ab13f93a3f8b1270d181009bf3a02321fff36e74b8746d84ab03abed5a24b7b

namespace Segment_5c77e5b9246d4df6982a4d1ab1c2fa6112a678c2164e323b9dbcf02395a34368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made (arg_time_passed arg_triggering_event_occurred : Bool) : Bool :=
  (arg_time_passed && arg_triggering_event_occurred)
theorem candidate_application_must_be_made_has_true_case : candidate_application_must_be_made true true = true := by decide
theorem candidate_application_must_be_made_has_false_case : candidate_application_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_truth_table :
    [candidate_application_must_be_made false false, candidate_application_must_be_made false true, candidate_application_must_be_made true false, candidate_application_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c77e5b9246d4df6982a4d1ab1c2fa6112a678c2164e323b9dbcf02395a34368

namespace Segment_92003995febca440779f63b4ca31611e430e1f444ebaf3095f3cbe7f83b562aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_schedule_prescribed (arg_schedule_of_costs_prescribed : Bool) : Bool :=
  arg_schedule_of_costs_prescribed
theorem candidate_costs_schedule_prescribed_has_true_case : candidate_costs_schedule_prescribed true = true := by decide
theorem candidate_costs_schedule_prescribed_has_false_case : candidate_costs_schedule_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_schedule_prescribed_truth_table :
    [candidate_costs_schedule_prescribed false, candidate_costs_schedule_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92003995febca440779f63b4ca31611e430e1f444ebaf3095f3cbe7f83b562aa

namespace Segment_01e775138a4a16fc8b508333a1dc8496c4f35a80d038db6f5fd5f56987c3708c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_for_costs_allowed (arg_procedural_rules_exist : Bool) : Bool :=
  arg_procedural_rules_exist
theorem candidate_security_for_costs_allowed_has_true_case : candidate_security_for_costs_allowed true = true := by decide
theorem candidate_security_for_costs_allowed_has_false_case : candidate_security_for_costs_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_for_costs_allowed_truth_table :
    [candidate_security_for_costs_allowed false, candidate_security_for_costs_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01e775138a4a16fc8b508333a1dc8496c4f35a80d038db6f5fd5f56987c3708c

namespace Segment_953df28ec804defe2476bed600936a373ca386d2f5e5e06bf7016e0a39b153a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_contra_term_order (arg_order_applies : Bool) : Bool :=
  arg_order_applies
theorem candidate_must_not_contra_term_order_has_true_case : candidate_must_not_contra_term_order true = true := by decide
theorem candidate_must_not_contra_term_order_has_false_case : candidate_must_not_contra_term_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_contra_term_order_truth_table :
    [candidate_must_not_contra_term_order false, candidate_must_not_contra_term_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_953df28ec804defe2476bed600936a373ca386d2f5e5e06bf7016e0a39b153a3

namespace Segment_3c9b95ecb92e3fbb203fede86804f5f1905e416de8669e017d489ba99fc67f78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_industrial_action (arg_division_2_applies arg_no_state_law_interference : Bool) : Bool :=
  (arg_division_2_applies && arg_no_state_law_interference)
theorem candidate_protected_industrial_action_has_true_case : candidate_protected_industrial_action true true = true := by decide
theorem candidate_protected_industrial_action_has_false_case : candidate_protected_industrial_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_industrial_action_truth_table :
    [candidate_protected_industrial_action false false, candidate_protected_industrial_action false true, candidate_protected_industrial_action true false, candidate_protected_industrial_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c9b95ecb92e3fbb203fede86804f5f1905e416de8669e017d489ba99fc67f78

namespace Segment_1f5c1eef8e35bf5f73d1c4eabb42275847ffafd053144243b37aaf37f6d704c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_defined (arg_employee_defined : Bool) : Bool :=
  arg_employee_defined
theorem candidate_employee_defined_has_true_case : candidate_employee_defined true = true := by decide
theorem candidate_employee_defined_has_false_case : candidate_employee_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_defined_truth_table :
    [candidate_employee_defined false, candidate_employee_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f5c1eef8e35bf5f73d1c4eabb42275847ffafd053144243b37aaf37f6d704c3
