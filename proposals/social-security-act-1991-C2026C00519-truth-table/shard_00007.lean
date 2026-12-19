-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3716067b13420b8e28955395ec2cb182248a97f2d243cfd079184deb96583f93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_actual_rate_exceeds_notional (arg_actual_rate_of_interest arg_notional_rate_of_interest : Bool) : Bool :=
  (arg_actual_rate_of_interest && arg_notional_rate_of_interest)
theorem candidate_actual_rate_exceeds_notional_has_true_case : candidate_actual_rate_exceeds_notional true true = true := by decide
theorem candidate_actual_rate_exceeds_notional_has_false_case : candidate_actual_rate_exceeds_notional false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_actual_rate_exceeds_notional_truth_table :
    [candidate_actual_rate_exceeds_notional false false, candidate_actual_rate_exceeds_notional false true, candidate_actual_rate_exceeds_notional true false, candidate_actual_rate_exceeds_notional true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3716067b13420b8e28955395ec2cb182248a97f2d243cfd079184deb96583f93

namespace Segment_1ebe5456b4f3c18c72fca45f213ff5df0c742da5855bd1d62b9b64b5dca53c98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_active (arg_determination_registered arg_determination_not_revoked arg_determination_not_expired : Bool) : Bool :=
  (arg_determination_registered && arg_determination_not_revoked && arg_determination_not_expired)
theorem candidate_determination_active_has_true_case : candidate_determination_active true true true = true := by decide
theorem candidate_determination_active_has_false_case : candidate_determination_active false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_active_truth_table :
    [candidate_determination_active false false false, candidate_determination_active false false true, candidate_determination_active false true false, candidate_determination_active false true true, candidate_determination_active true false false, candidate_determination_active true false true, candidate_determination_active true true false, candidate_determination_active true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ebe5456b4f3c18c72fca45f213ff5df0c742da5855bd1d62b9b64b5dca53c98

namespace Segment_ed1a35dc4427c8efcc6d5f8dacbc4053e73608ebc5956bc0cbe7a389c428bf39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_applies (arg_determination_in_force arg_applies_to_housing_fringe_benefits : Bool) : Bool :=
  (arg_determination_in_force && arg_applies_to_housing_fringe_benefits)
theorem candidate_determination_applies_has_true_case : candidate_determination_applies true true = true := by decide
theorem candidate_determination_applies_has_false_case : candidate_determination_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_applies_truth_table :
    [candidate_determination_applies false false, candidate_determination_applies false true, candidate_determination_applies true false, candidate_determination_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed1a35dc4427c8efcc6d5f8dacbc4053e73608ebc5956bc0cbe7a389c428bf39

namespace Segment_fa83cd72d78d1256cc5010f7fa1c2214883f34048768bc6e793d96b731e02d42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowable_rent_calculated (arg_person_is_member_of_couple arg_partner_receives_housing_fringe_benefit arg_housing_fringe_benefits_relate_to_same_unit : Bool) : Bool :=
  (((!arg_person_is_member_of_couple) && (!arg_partner_receives_housing_fringe_benefit) && (!arg_housing_fringe_benefits_relate_to_same_unit)) || (arg_person_is_member_of_couple && arg_partner_receives_housing_fringe_benefit && arg_housing_fringe_benefits_relate_to_same_unit))
theorem candidate_allowable_rent_calculated_has_true_case : candidate_allowable_rent_calculated false false false = true := by decide
theorem candidate_allowable_rent_calculated_has_false_case : candidate_allowable_rent_calculated false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowable_rent_calculated_truth_table :
    [candidate_allowable_rent_calculated false false false, candidate_allowable_rent_calculated false false true, candidate_allowable_rent_calculated false true false, candidate_allowable_rent_calculated false true true, candidate_allowable_rent_calculated true false false, candidate_allowable_rent_calculated true false true, candidate_allowable_rent_calculated true true false, candidate_allowable_rent_calculated true true true] = [true, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa83cd72d78d1256cc5010f7fa1c2214883f34048768bc6e793d96b731e02d42

namespace Segment_50e27889038c0db550456d8b288778fa668df9e6519906fed0bcb6a25f961f98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_weekly_market_rent_halved (arg_person_is_member_of_couple arg_partner_receives_housing_fringe_benefit arg_housing_fringe_benefits_relate_to_same_unit : Bool) : Bool :=
  (arg_person_is_member_of_couple && arg_partner_receives_housing_fringe_benefit && arg_housing_fringe_benefits_relate_to_same_unit)
theorem candidate_weekly_market_rent_halved_has_true_case : candidate_weekly_market_rent_halved true true true = true := by decide
theorem candidate_weekly_market_rent_halved_has_false_case : candidate_weekly_market_rent_halved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_weekly_market_rent_halved_truth_table :
    [candidate_weekly_market_rent_halved false false false, candidate_weekly_market_rent_halved false false true, candidate_weekly_market_rent_halved false true false, candidate_weekly_market_rent_halved false true true, candidate_weekly_market_rent_halved true false false, candidate_weekly_market_rent_halved true false true, candidate_weekly_market_rent_halved true true false, candidate_weekly_market_rent_halved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50e27889038c0db550456d8b288778fa668df9e6519906fed0bcb6a25f961f98

namespace Segment_8bd34576ff2865e7f159b76a3eddf615b0bf3f75030c3a3d2fccdb16409a1179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_in_force_and_applies (arg_determination_in_force arg_determination_applies : Bool) : Bool :=
  (arg_determination_in_force && arg_determination_applies)
theorem candidate_determination_in_force_and_applies_has_true_case : candidate_determination_in_force_and_applies true true = true := by decide
theorem candidate_determination_in_force_and_applies_has_false_case : candidate_determination_in_force_and_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_in_force_and_applies_truth_table :
    [candidate_determination_in_force_and_applies false false, candidate_determination_in_force_and_applies false true, candidate_determination_in_force_and_applies true false, candidate_determination_in_force_and_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bd34576ff2865e7f159b76a3eddf615b0bf3f75030c3a3d2fccdb16409a1179

namespace Segment_642e7dacb7dd3ac7ac832769ec99c928fca65d0c3297808aac57646c011e59ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_housing_benefit_calculated (arg_subsection_1157i_2_applies : Bool) : Bool :=
  arg_subsection_1157i_2_applies
theorem candidate_housing_benefit_calculated_has_true_case : candidate_housing_benefit_calculated true = true := by decide
theorem candidate_housing_benefit_calculated_has_false_case : candidate_housing_benefit_calculated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_housing_benefit_calculated_truth_table :
    [candidate_housing_benefit_calculated false, candidate_housing_benefit_calculated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_642e7dacb7dd3ac7ac832769ec99c928fca65d0c3297808aac57646c011e59ef

namespace Segment_14d8aa54da3f4430e2c1443a32d89a3990546e57f81003165bdf9271c1f1cc51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_calculated_by_determination (arg_determination_in_force arg_determination_applies_to_housing_fringe_benefits : Bool) : Bool :=
  (arg_determination_in_force && arg_determination_applies_to_housing_fringe_benefits)
theorem candidate_value_calculated_by_determination_has_true_case : candidate_value_calculated_by_determination true true = true := by decide
theorem candidate_value_calculated_by_determination_has_false_case : candidate_value_calculated_by_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_calculated_by_determination_truth_table :
    [candidate_value_calculated_by_determination false false, candidate_value_calculated_by_determination false true, candidate_value_calculated_by_determination true false, candidate_value_calculated_by_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14d8aa54da3f4430e2c1443a32d89a3990546e57f81003165bdf9271c1f1cc51

namespace Segment_625fb14728b8533c52dd2809fb773e2884040e54b50aadc85e6e506616f527ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_contribution_is_nil (arg_employer_subsidy_equals_allowable_rent : Bool) : Bool :=
  arg_employer_subsidy_equals_allowable_rent
theorem candidate_employee_contribution_is_nil_has_true_case : candidate_employee_contribution_is_nil true = true := by decide
theorem candidate_employee_contribution_is_nil_has_false_case : candidate_employee_contribution_is_nil false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_contribution_is_nil_truth_table :
    [candidate_employee_contribution_is_nil false, candidate_employee_contribution_is_nil true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_625fb14728b8533c52dd2809fb773e2884040e54b50aadc85e6e506616f527ed

namespace Segment_a038422889e4782b42de672a9f9e7dc949eead0c7e499cb940009b13fe27f021

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_apply_to_all (arg_determination_made arg_subsection_1 : Bool) : Bool :=
  (arg_determination_made && arg_subsection_1)
theorem candidate_determination_may_apply_to_all_has_true_case : candidate_determination_may_apply_to_all true true = true := by decide
theorem candidate_determination_may_apply_to_all_has_false_case : candidate_determination_may_apply_to_all false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_apply_to_all_truth_table :
    [candidate_determination_may_apply_to_all false false, candidate_determination_may_apply_to_all false true, candidate_determination_may_apply_to_all true false, candidate_determination_may_apply_to_all true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a038422889e4782b42de672a9f9e7dc949eead0c7e499cb940009b13fe27f021

namespace Segment_cd826bc3d73a7e12d834d3e1e9ed958b3fb5a120a8d4089072fbd7875644e685

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expense_benefit_value_defined (arg_payment_constitutes_expense_benefit : Bool) : Bool :=
  arg_payment_constitutes_expense_benefit
theorem candidate_expense_benefit_value_defined_has_true_case : candidate_expense_benefit_value_defined true = true := by decide
theorem candidate_expense_benefit_value_defined_has_false_case : candidate_expense_benefit_value_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expense_benefit_value_defined_truth_table :
    [candidate_expense_benefit_value_defined false, candidate_expense_benefit_value_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd826bc3d73a7e12d834d3e1e9ed958b3fb5a120a8d4089072fbd7875644e685

namespace Segment_bdb38f268bd0d1feda015ca9e7d9051efe13dafa3c59933ae3cf4ce29e9234e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_investment_fringe_benefit_value (arg_financial_investment_benefit_received : Bool) : Bool :=
  arg_financial_investment_benefit_received
theorem candidate_financial_investment_fringe_benefit_value_has_true_case : candidate_financial_investment_fringe_benefit_value true = true := by decide
theorem candidate_financial_investment_fringe_benefit_value_has_false_case : candidate_financial_investment_fringe_benefit_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_investment_fringe_benefit_value_truth_table :
    [candidate_financial_investment_fringe_benefit_value false, candidate_financial_investment_fringe_benefit_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdb38f268bd0d1feda015ca9e7d9051efe13dafa3c59933ae3cf4ce29e9234e7

namespace Segment_09feddc5cd79d4de992d8cfeb1131b3baf1ff2613b5863edf0ee7d9f5910eb02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_market_exchange_rate (arg_amount_in_foreign_currency arg_tax_year_applicable arg_exchange_rate_available : Bool) : Bool :=
  (arg_amount_in_foreign_currency && arg_tax_year_applicable && arg_exchange_rate_available)
theorem candidate_use_market_exchange_rate_has_true_case : candidate_use_market_exchange_rate true true true = true := by decide
theorem candidate_use_market_exchange_rate_has_false_case : candidate_use_market_exchange_rate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_market_exchange_rate_truth_table :
    [candidate_use_market_exchange_rate false false false, candidate_use_market_exchange_rate false false true, candidate_use_market_exchange_rate false true false, candidate_use_market_exchange_rate false true true, candidate_use_market_exchange_rate true false false, candidate_use_market_exchange_rate true false true, candidate_use_market_exchange_rate true true false, candidate_use_market_exchange_rate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09feddc5cd79d4de992d8cfeb1131b3baf1ff2613b5863edf0ee7d9f5910eb02

namespace Segment_0442ca2e85242ad7f02f2978a564d9fe4dd729781e373bf0db7991033a5be8a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_payable_during_confined_period (arg_in_gaol arg_undergoing_psychiatric_confinement : Bool) : Bool :=
  (arg_in_gaol || arg_undergoing_psychiatric_confinement)
theorem candidate_payment_not_payable_during_confined_period_has_true_case : candidate_payment_not_payable_during_confined_period false true = true := by decide
theorem candidate_payment_not_payable_during_confined_period_has_false_case : candidate_payment_not_payable_during_confined_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_payable_during_confined_period_truth_table :
    [candidate_payment_not_payable_during_confined_period false false, candidate_payment_not_payable_during_confined_period false true, candidate_payment_not_payable_during_confined_period true false, candidate_payment_not_payable_during_confined_period true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0442ca2e85242ad7f02f2978a564d9fe4dd729781e373bf0db7991033a5be8a4

namespace Segment_23288c0827020e66d942e9cc37570f35f236f116c91131b5332933656f431dd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_redirected_to_partner (arg_social_security_pension_not_payable_due_to_1158 arg_partner_dependent : Bool) : Bool :=
  (arg_social_security_pension_not_payable_due_to_1158 && arg_partner_dependent)
theorem candidate_payment_redirected_to_partner_has_true_case : candidate_payment_redirected_to_partner true true = true := by decide
theorem candidate_payment_redirected_to_partner_has_false_case : candidate_payment_redirected_to_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_redirected_to_partner_truth_table :
    [candidate_payment_redirected_to_partner false false, candidate_payment_redirected_to_partner false true, candidate_payment_redirected_to_partner true false, candidate_payment_redirected_to_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23288c0827020e66d942e9cc37570f35f236f116c91131b5332933656f431dd0

namespace Segment_c2c19ad59c5b0febac765737b2e3156f95a8b4746ce35b6e6b98b8debc84da3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_concession_cards (arg_in_gaol arg_undergoing_psychiatric_confinement : Bool) : Bool :=
  (arg_in_gaol || arg_undergoing_psychiatric_confinement)
theorem candidate_qualified_for_concession_cards_has_true_case : candidate_qualified_for_concession_cards false true = true := by decide
theorem candidate_qualified_for_concession_cards_has_false_case : candidate_qualified_for_concession_cards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_concession_cards_truth_table :
    [candidate_qualified_for_concession_cards false false, candidate_qualified_for_concession_cards false true, candidate_qualified_for_concession_cards true false, candidate_qualified_for_concession_cards true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c2c19ad59c5b0febac765737b2e3156f95a8b4746ce35b6e6b98b8debc84da3f

namespace Segment_37e5d5da1e1de3fc9a2a86d8cc9a3dba0af50bd3ba0a8bf6f5e1ef6df04c8000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_recovery_applies (arg_receipt_of_compensation_by_person arg_receipt_of_compensation_by_partner : Bool) : Bool :=
  (arg_receipt_of_compensation_by_person && arg_receipt_of_compensation_by_partner)
theorem candidate_compensation_recovery_applies_has_true_case : candidate_compensation_recovery_applies true true = true := by decide
theorem candidate_compensation_recovery_applies_has_false_case : candidate_compensation_recovery_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_recovery_applies_truth_table :
    [candidate_compensation_recovery_applies false false, candidate_compensation_recovery_applies false true, candidate_compensation_recovery_applies true false, candidate_compensation_recovery_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37e5d5da1e1de3fc9a2a86d8cc9a3dba0af50bd3ba0a8bf6f5e1ef6df04c8000

namespace Segment_73957313e70331605cf55f2952d99240db1aa5c43118fc806e46384c3b861181

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_received_after_date (arg_compensation_received_after_1_may_1987 arg_claim_made_after_1_may_1987 : Bool) : Bool :=
  (arg_compensation_received_after_1_may_1987 && arg_claim_made_after_1_may_1987)
theorem candidate_compensation_received_after_date_has_true_case : candidate_compensation_received_after_date true true = true := by decide
theorem candidate_compensation_received_after_date_has_false_case : candidate_compensation_received_after_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_received_after_date_truth_table :
    [candidate_compensation_received_after_date false false, candidate_compensation_received_after_date false true, candidate_compensation_received_after_date true false, candidate_compensation_received_after_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73957313e70331605cf55f2952d99240db1aa5c43118fc806e46384c3b861181

namespace Segment_ad8dc5894b14adf82a0b37dbb1408db32c4cda170fc8f9235a919a08d9ecdd00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_binds_crown (arg_part_binds_crown : Bool) : Bool :=
  arg_part_binds_crown
theorem candidate_part_binds_crown_has_true_case : candidate_part_binds_crown true = true := by decide
theorem candidate_part_binds_crown_has_false_case : candidate_part_binds_crown false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_binds_crown_truth_table :
    [candidate_part_binds_crown false, candidate_part_binds_crown true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad8dc5894b14adf82a0b37dbb1408db32c4cda170fc8f9235a919a08d9ecdd00

namespace Segment_a77ee452e0dc226d182b1f182fc8fe477bc97dc8502171d9e95516a4b21b8f5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_periodic_compensation_payments (arg_reference_to_periodic_compensation_payments : Bool) : Bool :=
  arg_reference_to_periodic_compensation_payments
theorem candidate_reference_to_periodic_compensation_payments_has_true_case : candidate_reference_to_periodic_compensation_payments true = true := by decide
theorem candidate_reference_to_periodic_compensation_payments_has_false_case : candidate_reference_to_periodic_compensation_payments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_periodic_compensation_payments_truth_table :
    [candidate_reference_to_periodic_compensation_payments false, candidate_reference_to_periodic_compensation_payments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a77ee452e0dc226d182b1f182fc8fe477bc97dc8502171d9e95516a4b21b8f5e

namespace Segment_88ccb32e09c7bf3f03760183d8771efb5752473215e93aadc863c5a35ae9f468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_treated_as_periodic (arg_entitled_to_periodic_payments arg_entitlement_converted_to_lump_sum arg_lump_sum_calculated_by_reference_to_period : Bool) : Bool :=
  (arg_entitled_to_periodic_payments && arg_entitlement_converted_to_lump_sum && arg_lump_sum_calculated_by_reference_to_period)
theorem candidate_lump_sum_treated_as_periodic_has_true_case : candidate_lump_sum_treated_as_periodic true true true = true := by decide
theorem candidate_lump_sum_treated_as_periodic_has_false_case : candidate_lump_sum_treated_as_periodic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_treated_as_periodic_truth_table :
    [candidate_lump_sum_treated_as_periodic false false false, candidate_lump_sum_treated_as_periodic false false true, candidate_lump_sum_treated_as_periodic false true false, candidate_lump_sum_treated_as_periodic false true true, candidate_lump_sum_treated_as_periodic true false false, candidate_lump_sum_treated_as_periodic true false true, candidate_lump_sum_treated_as_periodic true true false, candidate_lump_sum_treated_as_periodic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88ccb32e09c7bf3f03760183d8771efb5752473215e93aadc863c5a35ae9f468

namespace Segment_d8e75e5139fd800d4dbfe1c10271fe420af2ea16b229b5e75f1d94f116ff1232

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_applies_as_if_compensation_not_reduced (arg_law_provides_compensation arg_law_includes_reduction_provision : Bool) : Bool :=
  (arg_law_provides_compensation && arg_law_includes_reduction_provision)
theorem candidate_act_applies_as_if_compensation_not_reduced_has_true_case : candidate_act_applies_as_if_compensation_not_reduced true true = true := by decide
theorem candidate_act_applies_as_if_compensation_not_reduced_has_false_case : candidate_act_applies_as_if_compensation_not_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_applies_as_if_compensation_not_reduced_truth_table :
    [candidate_act_applies_as_if_compensation_not_reduced false false, candidate_act_applies_as_if_compensation_not_reduced false true, candidate_act_applies_as_if_compensation_not_reduced true false, candidate_act_applies_as_if_compensation_not_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8e75e5139fd800d4dbfe1c10271fe420af2ea16b229b5e75f1d94f116ff1232

namespace Segment_eb4d160939bda20832ef7cb1acd5829ae2807afbba8274179e1183bafa098f60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_required (arg_person_received_compensation arg_partner_received_compensation arg_no_action_taken arg_no_reasonable_action_taken : Bool) : Bool :=
  (arg_person_received_compensation && arg_partner_received_compensation && arg_no_action_taken && arg_no_reasonable_action_taken)
theorem candidate_action_required_has_true_case : candidate_action_required true true true true = true := by decide
theorem candidate_action_required_has_false_case : candidate_action_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_required_truth_table :
    [candidate_action_required false false false false, candidate_action_required false false false true, candidate_action_required false false true false, candidate_action_required false false true true, candidate_action_required false true false false, candidate_action_required false true false true, candidate_action_required false true true false, candidate_action_required false true true true, candidate_action_required true false false false, candidate_action_required true false false true, candidate_action_required true false true false, candidate_action_required true false true true, candidate_action_required true true false false, candidate_action_required true true false true, candidate_action_required true true true false, candidate_action_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb4d160939bda20832ef7cb1acd5829ae2807afbba8274179e1183bafa098f60

namespace Segment_f5b98063626f893672146c1a8c1cb11341cd9e8c02401522a8130a7784b5399e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_affected_payment_not_payable (arg_person_complies_with_requirement arg_partner_complies_with_requirement : Bool) : Bool :=
  ((!arg_person_complies_with_requirement) && (!arg_partner_complies_with_requirement))
theorem candidate_compensation_affected_payment_not_payable_has_true_case : candidate_compensation_affected_payment_not_payable false false = true := by decide
theorem candidate_compensation_affected_payment_not_payable_has_false_case : candidate_compensation_affected_payment_not_payable false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_affected_payment_not_payable_truth_table :
    [candidate_compensation_affected_payment_not_payable false false, candidate_compensation_affected_payment_not_payable false true, candidate_compensation_affected_payment_not_payable true false, candidate_compensation_affected_payment_not_payable true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f5b98063626f893672146c1a8c1cb11341cd9e8c02401522a8130a7784b5399e

namespace Segment_cb5d9d60fc208276f4f037563789c03ede4a4f517393fffe1c4fa58a96da65a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_received_after_compensation (arg_lump_sum_received_after_compensation : Bool) : Bool :=
  arg_lump_sum_received_after_compensation
theorem candidate_lump_sum_received_after_compensation_has_true_case : candidate_lump_sum_received_after_compensation true = true := by decide
theorem candidate_lump_sum_received_after_compensation_has_false_case : candidate_lump_sum_received_after_compensation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_received_after_compensation_truth_table :
    [candidate_lump_sum_received_after_compensation false, candidate_lump_sum_received_after_compensation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb5d9d60fc208276f4f037563789c03ede4a4f517393fffe1c4fa58a96da65a0

namespace Segment_e9bbf87828ea462e7cdcff11f2f9ca0ea030036428edbee1ff4d8505e1eca45d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_affected_payment_not_payable (arg_person_receives_compensation_affected_payment arg_person_receives_lump_sum_compensation_payment : Bool) : Bool :=
  (arg_person_receives_compensation_affected_payment && arg_person_receives_lump_sum_compensation_payment)
theorem candidate_compensation_affected_payment_not_payable_has_true_case : candidate_compensation_affected_payment_not_payable true true = true := by decide
theorem candidate_compensation_affected_payment_not_payable_has_false_case : candidate_compensation_affected_payment_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_affected_payment_not_payable_truth_table :
    [candidate_compensation_affected_payment_not_payable false false, candidate_compensation_affected_payment_not_payable false true, candidate_compensation_affected_payment_not_payable true false, candidate_compensation_affected_payment_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9bbf87828ea462e7cdcff11f2f9ca0ea030036428edbee1ff4d8505e1eca45d

namespace Segment_f5594a7881298f083eb78e05913bac65e84569c4f8947a4e7d37208073a77902

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_preclusion_period_applies (arg_periodic_payments_received arg_lump_sum_compensation_received arg_choice_to_receive_lump_sum arg_loss_of_earnings_or_capacity_to_earn_began : Bool) : Bool :=
  ((arg_periodic_payments_received && arg_lump_sum_compensation_received) || arg_choice_to_receive_lump_sum || arg_loss_of_earnings_or_capacity_to_earn_began)
theorem candidate_lump_sum_preclusion_period_applies_has_true_case : candidate_lump_sum_preclusion_period_applies false false false true = true := by decide
theorem candidate_lump_sum_preclusion_period_applies_has_false_case : candidate_lump_sum_preclusion_period_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_preclusion_period_applies_truth_table :
    [candidate_lump_sum_preclusion_period_applies false false false false, candidate_lump_sum_preclusion_period_applies false false false true, candidate_lump_sum_preclusion_period_applies false false true false, candidate_lump_sum_preclusion_period_applies false false true true, candidate_lump_sum_preclusion_period_applies false true false false, candidate_lump_sum_preclusion_period_applies false true false true, candidate_lump_sum_preclusion_period_applies false true true false, candidate_lump_sum_preclusion_period_applies false true true true, candidate_lump_sum_preclusion_period_applies true false false false, candidate_lump_sum_preclusion_period_applies true false false true, candidate_lump_sum_preclusion_period_applies true false true false, candidate_lump_sum_preclusion_period_applies true false true true, candidate_lump_sum_preclusion_period_applies true true false false, candidate_lump_sum_preclusion_period_applies true true false true, candidate_lump_sum_preclusion_period_applies true true true false, candidate_lump_sum_preclusion_period_applies true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f5594a7881298f083eb78e05913bac65e84569c4f8947a4e7d37208073a77902

namespace Segment_d59a9f36ba463d6821566a77b2e825ff1e471ddfbfa09d5fc678ebb260ec3061

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_payment_received (arg_multiple_payments arg_lost_earnings_or_capacity : Bool) : Bool :=
  ((arg_multiple_payments && arg_lost_earnings_or_capacity) || (arg_multiple_payments && arg_lost_earnings_or_capacity))
theorem candidate_single_payment_received_has_true_case : candidate_single_payment_received true true = true := by decide
theorem candidate_single_payment_received_has_false_case : candidate_single_payment_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_payment_received_truth_table :
    [candidate_single_payment_received false false, candidate_single_payment_received false true, candidate_single_payment_received true false, candidate_single_payment_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d59a9f36ba463d6821566a77b2e825ff1e471ddfbfa09d5fc678ebb260ec3061

namespace Segment_1b6030edd5438efce99fb16e0a1f0e767c6f1f34f7818520d87bab090895b312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_compensation_not_counted_as_income (arg_lump_sum_compensation_payment_received arg_compensation_affected_payment_not_payable : Bool) : Bool :=
  (arg_lump_sum_compensation_payment_received && arg_compensation_affected_payment_not_payable)
theorem candidate_lump_sum_compensation_not_counted_as_income_has_true_case : candidate_lump_sum_compensation_not_counted_as_income true true = true := by decide
theorem candidate_lump_sum_compensation_not_counted_as_income_has_false_case : candidate_lump_sum_compensation_not_counted_as_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_compensation_not_counted_as_income_truth_table :
    [candidate_lump_sum_compensation_not_counted_as_income false false, candidate_lump_sum_compensation_not_counted_as_income false true, candidate_lump_sum_compensation_not_counted_as_income true false, candidate_lump_sum_compensation_not_counted_as_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b6030edd5438efce99fb16e0a1f0e767c6f1f34f7818520d87bab090895b312

namespace Segment_9a3f3c64ed805d3218c68e84e8e5ee9abb2ad152db675df71da39456fccd6aaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_reduced (arg_periodic_compensation_received arg_not_qualified_before_event arg_claims_affected_payment : Bool) : Bool :=
  (arg_periodic_compensation_received && arg_not_qualified_before_event && arg_claims_affected_payment)
theorem candidate_compensation_reduced_has_true_case : candidate_compensation_reduced true true true = true := by decide
theorem candidate_compensation_reduced_has_false_case : candidate_compensation_reduced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_reduced_truth_table :
    [candidate_compensation_reduced false false false, candidate_compensation_reduced false false true, candidate_compensation_reduced false true false, candidate_compensation_reduced false true true, candidate_compensation_reduced true false false, candidate_compensation_reduced true false true, candidate_compensation_reduced true true false, candidate_compensation_reduced true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a3f3c64ed805d3218c68e84e8e5ee9abb2ad152db675df71da39456fccd6aaa

namespace Segment_a2626b5bb0b5f106cc3bc46ef6d58c89b08e77b500de16921a221c1a8550368f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_ordinary_income_increased (arg_periodic_compensation_received arg_member_of_couple arg_not_qualified_for_compensation arg_qualified_for_compensation arg_partner_receives_payment : Bool) : Bool :=
  (arg_periodic_compensation_received && arg_member_of_couple && arg_not_qualified_for_compensation && arg_qualified_for_compensation && arg_partner_receives_payment)
theorem candidate_partner_ordinary_income_increased_has_true_case : candidate_partner_ordinary_income_increased true true true true true = true := by decide
theorem candidate_partner_ordinary_income_increased_has_false_case : candidate_partner_ordinary_income_increased false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_ordinary_income_increased_truth_table :
    [candidate_partner_ordinary_income_increased false false false false false, candidate_partner_ordinary_income_increased false false false false true, candidate_partner_ordinary_income_increased false false false true false, candidate_partner_ordinary_income_increased false false false true true, candidate_partner_ordinary_income_increased false false true false false, candidate_partner_ordinary_income_increased false false true false true, candidate_partner_ordinary_income_increased false false true true false, candidate_partner_ordinary_income_increased false false true true true, candidate_partner_ordinary_income_increased false true false false false, candidate_partner_ordinary_income_increased false true false false true, candidate_partner_ordinary_income_increased false true false true false, candidate_partner_ordinary_income_increased false true false true true, candidate_partner_ordinary_income_increased false true true false false, candidate_partner_ordinary_income_increased false true true false true, candidate_partner_ordinary_income_increased false true true true false, candidate_partner_ordinary_income_increased false true true true true, candidate_partner_ordinary_income_increased true false false false false, candidate_partner_ordinary_income_increased true false false false true, candidate_partner_ordinary_income_increased true false false true false, candidate_partner_ordinary_income_increased true false false true true, candidate_partner_ordinary_income_increased true false true false false, candidate_partner_ordinary_income_increased true false true false true, candidate_partner_ordinary_income_increased true false true true false, candidate_partner_ordinary_income_increased true false true true true, candidate_partner_ordinary_income_increased true true false false false, candidate_partner_ordinary_income_increased true true false false true, candidate_partner_ordinary_income_increased true true false true false, candidate_partner_ordinary_income_increased true true false true true, candidate_partner_ordinary_income_increased true true true false false, candidate_partner_ordinary_income_increased true true true false true, candidate_partner_ordinary_income_increased true true true true false, candidate_partner_ordinary_income_increased true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2626b5bb0b5f106cc3bc46ef6d58c89b08e77b500de16921a221c1a8550368f

namespace Segment_f646c467674538c13f963613350bb87b162bc31d877da628d7a69043d9d55ebe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_reduction_under_this_part arg_reduced_under_ordinary_income_test_module arg_reduced_under_assets_test_module : Bool) : Bool :=
  ((arg_reduction_under_this_part && arg_reduced_under_ordinary_income_test_module) || (arg_reduction_under_this_part && arg_reduced_under_assets_test_module))
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true false true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f646c467674538c13f963613350bb87b162bc31d877da628d7a69043d9d55ebe

namespace Segment_8a6fe19709e61f98a889943cb501380860d36764624a908fb50f175b520678a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_payment_not_counted_as_income (arg_instalment_reduced_under_1173 arg_receipt_of_periodic_compensation_payments : Bool) : Bool :=
  (arg_instalment_reduced_under_1173 && arg_receipt_of_periodic_compensation_payments)
theorem candidate_compensation_payment_not_counted_as_income_has_true_case : candidate_compensation_payment_not_counted_as_income true true = true := by decide
theorem candidate_compensation_payment_not_counted_as_income_has_false_case : candidate_compensation_payment_not_counted_as_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_payment_not_counted_as_income_truth_table :
    [candidate_compensation_payment_not_counted_as_income false false, candidate_compensation_payment_not_counted_as_income false true, candidate_compensation_payment_not_counted_as_income true false, candidate_compensation_payment_not_counted_as_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a6fe19709e61f98a889943cb501380860d36764624a908fb50f175b520678a4

namespace Segment_f9ab006670ad8194f4a9f54e5f1454c55a61d6fd4361f954bce60679cfc8a094

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_eligibility (arg_lump_sum_received arg_affected_payments_received : Bool) : Bool :=
  (arg_lump_sum_received && arg_affected_payments_received)
theorem candidate_recovery_eligibility_has_true_case : candidate_recovery_eligibility true true = true := by decide
theorem candidate_recovery_eligibility_has_false_case : candidate_recovery_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_eligibility_truth_table :
    [candidate_recovery_eligibility false false, candidate_recovery_eligibility false true, candidate_recovery_eligibility true false, candidate_recovery_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9ab006670ad8194f4a9f54e5f1454c55a61d6fd4361f954bce60679cfc8a094

namespace Segment_55d12d44c381af088dadb68a70617f785638dd0d99d4e13744472d2045b83857

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_eligibility (arg_compensation_part_of_lump_sum_payment arg_sum_of_payments_of_compensation_affected_payment : Bool) : Bool :=
  (arg_compensation_part_of_lump_sum_payment && arg_sum_of_payments_of_compensation_affected_payment)
theorem candidate_recovery_eligibility_has_true_case : candidate_recovery_eligibility true true = true := by decide
theorem candidate_recovery_eligibility_has_false_case : candidate_recovery_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_eligibility_truth_table :
    [candidate_recovery_eligibility false false, candidate_recovery_eligibility false true, candidate_recovery_eligibility true false, candidate_recovery_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55d12d44c381af088dadb68a70617f785638dd0d99d4e13744472d2045b83857

namespace Segment_efbc5b9bdb87d2dca64a07c8d3eee05938e039663f96ef52a9b89e9bfed0831e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_eligibility (arg_periodic_compensation_received arg_not_qualified_for_compensation_affected_payment arg_compensation_affected_payment_received arg_compensation_affected_payment_not_reduced : Bool) : Bool :=
  (arg_periodic_compensation_received && arg_not_qualified_for_compensation_affected_payment && arg_compensation_affected_payment_received && arg_compensation_affected_payment_not_reduced)
theorem candidate_recovery_eligibility_has_true_case : candidate_recovery_eligibility true true true true = true := by decide
theorem candidate_recovery_eligibility_has_false_case : candidate_recovery_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_eligibility_truth_table :
    [candidate_recovery_eligibility false false false false, candidate_recovery_eligibility false false false true, candidate_recovery_eligibility false false true false, candidate_recovery_eligibility false false true true, candidate_recovery_eligibility false true false false, candidate_recovery_eligibility false true false true, candidate_recovery_eligibility false true true false, candidate_recovery_eligibility false true true true, candidate_recovery_eligibility true false false false, candidate_recovery_eligibility true false false true, candidate_recovery_eligibility true false true false, candidate_recovery_eligibility true false true true, candidate_recovery_eligibility true true false false, candidate_recovery_eligibility true true false true, candidate_recovery_eligibility true true true false, candidate_recovery_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efbc5b9bdb87d2dca64a07c8d3eee05938e039663f96ef52a9b89e9bfed0831e

namespace Segment_9ada835436fc560a762bdc9225bd8138796a2989faf2e4c6ed970f0396b7f7f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recoverable_amount_equal_to_smaller (arg_sum_periodic_compensation_payments arg_difference_compensation_affected_payments : Bool) : Bool :=
  ((arg_sum_periodic_compensation_payments && arg_difference_compensation_affected_payments) || (arg_sum_periodic_compensation_payments && arg_difference_compensation_affected_payments))
theorem candidate_recoverable_amount_equal_to_smaller_has_true_case : candidate_recoverable_amount_equal_to_smaller true true = true := by decide
theorem candidate_recoverable_amount_equal_to_smaller_has_false_case : candidate_recoverable_amount_equal_to_smaller false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recoverable_amount_equal_to_smaller_truth_table :
    [candidate_recoverable_amount_equal_to_smaller false false, candidate_recoverable_amount_equal_to_smaller false true, candidate_recoverable_amount_equal_to_smaller true false, candidate_recoverable_amount_equal_to_smaller true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ada835436fc560a762bdc9225bd8138796a2989faf2e4c6ed970f0396b7f7f4

namespace Segment_45e2c3f0236f21d7ccd0a99a2379a23a0707ff02ed41115bd43990868e1561cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_may_be_sent_to_payer (arg_claimant_makes_claim_against_payer arg_claimant_claims_compensation_affected_payment : Bool) : Bool :=
  (arg_claimant_makes_claim_against_payer && arg_claimant_claims_compensation_affected_payment)
theorem candidate_notice_may_be_sent_to_payer_has_true_case : candidate_notice_may_be_sent_to_payer true true = true := by decide
theorem candidate_notice_may_be_sent_to_payer_has_false_case : candidate_notice_may_be_sent_to_payer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_may_be_sent_to_payer_truth_table :
    [candidate_notice_may_be_sent_to_payer false false, candidate_notice_may_be_sent_to_payer false true, candidate_notice_may_be_sent_to_payer true false, candidate_notice_may_be_sent_to_payer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45e2c3f0236f21d7ccd0a99a2379a23a0707ff02ed41115bd43990868e1561cf

namespace Segment_3fb276eb06198042c1e6ea26f691ecd074c57e4ccffc80dd005ecdebc15f76eb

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

end Segment_3fb276eb06198042c1e6ea26f691ecd074c57e4ccffc80dd005ecdebc15f76eb

namespace Segment_a47aafe8e7f6a1fd26fadf5040a5643607dca79564607b202d15fde46b543574

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_notice_may_be_given (arg_compensation_payer_liable_to_pay_compensation arg_claimant_received_compensation_affected_payment arg_insurer_liable_to_indemnify_compensation_payer arg_person_received_compensation_affected_payment : Bool) : Bool :=
  ((arg_compensation_payer_liable_to_pay_compensation && arg_claimant_received_compensation_affected_payment) || (arg_insurer_liable_to_indemnify_compensation_payer && arg_person_received_compensation_affected_payment))
theorem candidate_recovery_notice_may_be_given_has_true_case : candidate_recovery_notice_may_be_given false false true true = true := by decide
theorem candidate_recovery_notice_may_be_given_has_false_case : candidate_recovery_notice_may_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_notice_may_be_given_truth_table :
    [candidate_recovery_notice_may_be_given false false false false, candidate_recovery_notice_may_be_given false false false true, candidate_recovery_notice_may_be_given false false true false, candidate_recovery_notice_may_be_given false false true true, candidate_recovery_notice_may_be_given false true false false, candidate_recovery_notice_may_be_given false true false true, candidate_recovery_notice_may_be_given false true true false, candidate_recovery_notice_may_be_given false true true true, candidate_recovery_notice_may_be_given true false false false, candidate_recovery_notice_may_be_given true false false true, candidate_recovery_notice_may_be_given true false true false, candidate_recovery_notice_may_be_given true false true true, candidate_recovery_notice_may_be_given true true false false, candidate_recovery_notice_may_be_given true true false true, candidate_recovery_notice_may_be_given true true true false, candidate_recovery_notice_may_be_given true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a47aafe8e7f6a1fd26fadf5040a5643607dca79564607b202d15fde46b543574

namespace Segment_129ac9e9eef45707160696f28758efff40b9e8eade7ee0335d2b026102de7df1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_payer_not_liable (arg_notice_given_under_1182_or_1184 arg_notice_effective : Bool) : Bool :=
  (arg_notice_given_under_1182_or_1184 && arg_notice_effective)
theorem candidate_compensation_payer_not_liable_has_true_case : candidate_compensation_payer_not_liable true true = true := by decide
theorem candidate_compensation_payer_not_liable_has_false_case : candidate_compensation_payer_not_liable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_payer_not_liable_truth_table :
    [candidate_compensation_payer_not_liable false false, candidate_compensation_payer_not_liable false true, candidate_compensation_payer_not_liable true false, candidate_compensation_payer_not_liable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_129ac9e9eef45707160696f28758efff40b9e8eade7ee0335d2b026102de7df1

namespace Segment_d49a69c7c66b28913cfd3a897b4ab335750b58f6bce54aad1a6f8e8357e1af1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discharge_of_liability (arg_payment_to_commonwealth arg_liability_to_pay_compensation : Bool) : Bool :=
  (arg_payment_to_commonwealth && arg_liability_to_pay_compensation)
theorem candidate_discharge_of_liability_has_true_case : candidate_discharge_of_liability true true = true := by decide
theorem candidate_discharge_of_liability_has_false_case : candidate_discharge_of_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discharge_of_liability_truth_table :
    [candidate_discharge_of_liability false false, candidate_discharge_of_liability false true, candidate_discharge_of_liability true false, candidate_discharge_of_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d49a69c7c66b28913cfd3a897b4ab335750b58f6bce54aad1a6f8e8357e1af1e

namespace Segment_62b4bd43ee90d7678d5cb884d0b7676f0d0640a224197a051b90c5e07246e068

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_payment_prohibited (arg_notice_given_section_1182 arg_notice_given_section_1184 : Bool) : Bool :=
  (arg_notice_given_section_1182 && arg_notice_given_section_1184)
theorem candidate_compensation_payment_prohibited_has_true_case : candidate_compensation_payment_prohibited true true = true := by decide
theorem candidate_compensation_payment_prohibited_has_false_case : candidate_compensation_payment_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_payment_prohibited_truth_table :
    [candidate_compensation_payment_prohibited false false, candidate_compensation_payment_prohibited false true, candidate_compensation_payment_prohibited true false, candidate_compensation_payment_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62b4bd43ee90d7678d5cb884d0b7676f0d0640a224197a051b90c5e07246e068

namespace Segment_cfefc493c388579849c21a3ad9e990f167cc5c73046cf23a153430b5e7c33b50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_pay_commonwealth (arg_contravention_of_1184d : Bool) : Bool :=
  arg_contravention_of_1184d
theorem candidate_liability_to_pay_commonwealth_has_true_case : candidate_liability_to_pay_commonwealth true = true := by decide
theorem candidate_liability_to_pay_commonwealth_has_false_case : candidate_liability_to_pay_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_pay_commonwealth_truth_table :
    [candidate_liability_to_pay_commonwealth false, candidate_liability_to_pay_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cfefc493c388579849c21a3ad9e990f167cc5c73046cf23a153430b5e7c33b50

namespace Segment_1d1f64904105394521984a1212e0d2163a6453dc8e1076c712f07b396998ace1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_due (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_debt_due_has_true_case : candidate_debt_due true = true := by decide
theorem candidate_debt_due_has_false_case : candidate_debt_due false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_due_truth_table :
    [candidate_debt_due false, candidate_debt_due true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d1f64904105394521984a1212e0d2163a6453dc8e1076c712f07b396998ace1

namespace Segment_3ca8e4fbac0a5519289937bd5fc0c2a6f422b28d1af822093db0614f04de5e93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_due (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_debt_due_has_true_case : candidate_debt_due true = true := by decide
theorem candidate_debt_due_has_false_case : candidate_debt_due false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_due_truth_table :
    [candidate_debt_due false, candidate_debt_due true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ca8e4fbac0a5519289937bd5fc0c2a6f422b28d1af822093db0614f04de5e93

namespace Segment_ecf806ab6113496cf05df2cef495365e54db256c50826bd55067cc375e67590f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_debt_due_to_commonwealth (arg_is_compensation_payer arg_is_insurer : Bool) : Bool :=
  ((arg_is_compensation_payer && (!arg_is_insurer)) || (arg_is_insurer && (!arg_is_compensation_payer)))
theorem candidate_is_debt_due_to_commonwealth_has_true_case : candidate_is_debt_due_to_commonwealth false true = true := by decide
theorem candidate_is_debt_due_to_commonwealth_has_false_case : candidate_is_debt_due_to_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_debt_due_to_commonwealth_truth_table :
    [candidate_is_debt_due_to_commonwealth false false, candidate_is_debt_due_to_commonwealth false true, candidate_is_debt_due_to_commonwealth true false, candidate_is_debt_due_to_commonwealth true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ecf806ab6113496cf05df2cef495365e54db256c50826bd55067cc375e67590f

namespace Segment_ca8778e1e980c73cece7aaa535926c066df526790eccd401664b6b119da395b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_determination_made (arg_point_1064_e3 arg_point_1066a_f2a arg_point_1067g_h25 arg_point_1067l_d24 arg_point_1068_g8a arg_point_1068a_e13 arg_point_1068b_d21 : Bool) : Bool :=
  (arg_point_1064_e3 && arg_point_1066a_f2a && arg_point_1067g_h25 && arg_point_1067l_d24 && arg_point_1068_g8a && arg_point_1068a_e13 && arg_point_1068b_d21)
theorem candidate_adverse_determination_made_has_true_case : candidate_adverse_determination_made true true true true true true true = true := by decide
theorem candidate_adverse_determination_made_has_false_case : candidate_adverse_determination_made false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_determination_made_truth_table :
    [candidate_adverse_determination_made false false false false false false false, candidate_adverse_determination_made false false false false false false true, candidate_adverse_determination_made false false false false false true false, candidate_adverse_determination_made false false false false false true true, candidate_adverse_determination_made false false false false true false false, candidate_adverse_determination_made false false false false true false true, candidate_adverse_determination_made false false false false true true false, candidate_adverse_determination_made false false false false true true true, candidate_adverse_determination_made false false false true false false false, candidate_adverse_determination_made false false false true false false true, candidate_adverse_determination_made false false false true false true false, candidate_adverse_determination_made false false false true false true true, candidate_adverse_determination_made false false false true true false false, candidate_adverse_determination_made false false false true true false true, candidate_adverse_determination_made false false false true true true false, candidate_adverse_determination_made false false false true true true true, candidate_adverse_determination_made false false true false false false false, candidate_adverse_determination_made false false true false false false true, candidate_adverse_determination_made false false true false false true false, candidate_adverse_determination_made false false true false false true true, candidate_adverse_determination_made false false true false true false false, candidate_adverse_determination_made false false true false true false true, candidate_adverse_determination_made false false true false true true false, candidate_adverse_determination_made false false true false true true true, candidate_adverse_determination_made false false true true false false false, candidate_adverse_determination_made false false true true false false true, candidate_adverse_determination_made false false true true false true false, candidate_adverse_determination_made false false true true false true true, candidate_adverse_determination_made false false true true true false false, candidate_adverse_determination_made false false true true true false true, candidate_adverse_determination_made false false true true true true false, candidate_adverse_determination_made false false true true true true true, candidate_adverse_determination_made false true false false false false false, candidate_adverse_determination_made false true false false false false true, candidate_adverse_determination_made false true false false false true false, candidate_adverse_determination_made false true false false false true true, candidate_adverse_determination_made false true false false true false false, candidate_adverse_determination_made false true false false true false true, candidate_adverse_determination_made false true false false true true false, candidate_adverse_determination_made false true false false true true true, candidate_adverse_determination_made false true false true false false false, candidate_adverse_determination_made false true false true false false true, candidate_adverse_determination_made false true false true false true false, candidate_adverse_determination_made false true false true false true true, candidate_adverse_determination_made false true false true true false false, candidate_adverse_determination_made false true false true true false true, candidate_adverse_determination_made false true false true true true false, candidate_adverse_determination_made false true false true true true true, candidate_adverse_determination_made false true true false false false false, candidate_adverse_determination_made false true true false false false true, candidate_adverse_determination_made false true true false false true false, candidate_adverse_determination_made false true true false false true true, candidate_adverse_determination_made false true true false true false false, candidate_adverse_determination_made false true true false true false true, candidate_adverse_determination_made false true true false true true false, candidate_adverse_determination_made false true true false true true true, candidate_adverse_determination_made false true true true false false false, candidate_adverse_determination_made false true true true false false true, candidate_adverse_determination_made false true true true false true false, candidate_adverse_determination_made false true true true false true true, candidate_adverse_determination_made false true true true true false false, candidate_adverse_determination_made false true true true true false true, candidate_adverse_determination_made false true true true true true false, candidate_adverse_determination_made false true true true true true true, candidate_adverse_determination_made true false false false false false false, candidate_adverse_determination_made true false false false false false true, candidate_adverse_determination_made true false false false false true false, candidate_adverse_determination_made true false false false false true true, candidate_adverse_determination_made true false false false true false false, candidate_adverse_determination_made true false false false true false true, candidate_adverse_determination_made true false false false true true false, candidate_adverse_determination_made true false false false true true true, candidate_adverse_determination_made true false false true false false false, candidate_adverse_determination_made true false false true false false true, candidate_adverse_determination_made true false false true false true false, candidate_adverse_determination_made true false false true false true true, candidate_adverse_determination_made true false false true true false false, candidate_adverse_determination_made true false false true true false true, candidate_adverse_determination_made true false false true true true false, candidate_adverse_determination_made true false false true true true true, candidate_adverse_determination_made true false true false false false false, candidate_adverse_determination_made true false true false false false true, candidate_adverse_determination_made true false true false false true false, candidate_adverse_determination_made true false true false false true true, candidate_adverse_determination_made true false true false true false false, candidate_adverse_determination_made true false true false true false true, candidate_adverse_determination_made true false true false true true false, candidate_adverse_determination_made true false true false true true true, candidate_adverse_determination_made true false true true false false false, candidate_adverse_determination_made true false true true false false true, candidate_adverse_determination_made true false true true false true false, candidate_adverse_determination_made true false true true false true true, candidate_adverse_determination_made true false true true true false false, candidate_adverse_determination_made true false true true true false true, candidate_adverse_determination_made true false true true true true false, candidate_adverse_determination_made true false true true true true true, candidate_adverse_determination_made true true false false false false false, candidate_adverse_determination_made true true false false false false true, candidate_adverse_determination_made true true false false false true false, candidate_adverse_determination_made true true false false false true true, candidate_adverse_determination_made true true false false true false false, candidate_adverse_determination_made true true false false true false true, candidate_adverse_determination_made true true false false true true false, candidate_adverse_determination_made true true false false true true true, candidate_adverse_determination_made true true false true false false false, candidate_adverse_determination_made true true false true false false true, candidate_adverse_determination_made true true false true false true false, candidate_adverse_determination_made true true false true false true true, candidate_adverse_determination_made true true false true true false false, candidate_adverse_determination_made true true false true true false true, candidate_adverse_determination_made true true false true true true false, candidate_adverse_determination_made true true false true true true true, candidate_adverse_determination_made true true true false false false false, candidate_adverse_determination_made true true true false false false true, candidate_adverse_determination_made true true true false false true false, candidate_adverse_determination_made true true true false false true true, candidate_adverse_determination_made true true true false true false false, candidate_adverse_determination_made true true true false true false true, candidate_adverse_determination_made true true true false true true false, candidate_adverse_determination_made true true true false true true true, candidate_adverse_determination_made true true true true false false false, candidate_adverse_determination_made true true true true false false true, candidate_adverse_determination_made true true true true false true false, candidate_adverse_determination_made true true true true false true true, candidate_adverse_determination_made true true true true true false false, candidate_adverse_determination_made true true true true true false true, candidate_adverse_determination_made true true true true true true false, candidate_adverse_determination_made true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca8778e1e980c73cece7aaa535926c066df526790eccd401664b6b119da395b8

namespace Segment_eb1412d9584bea804edffa6fd82bc88de47ade7b0dadd0959d8bdfed938b0cfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_notice_to_insurer_exclusively (arg_notice_to_insurer arg_no_notice_to_compensation_payer : Bool) : Bool :=
  (arg_notice_to_insurer && arg_no_notice_to_compensation_payer)
theorem candidate_recovery_notice_to_insurer_exclusively_has_true_case : candidate_recovery_notice_to_insurer_exclusively true true = true := by decide
theorem candidate_recovery_notice_to_insurer_exclusively_has_false_case : candidate_recovery_notice_to_insurer_exclusively false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_notice_to_insurer_exclusively_truth_table :
    [candidate_recovery_notice_to_insurer_exclusively false false, candidate_recovery_notice_to_insurer_exclusively false true, candidate_recovery_notice_to_insurer_exclusively true false, candidate_recovery_notice_to_insurer_exclusively true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb1412d9584bea804edffa6fd82bc88de47ade7b0dadd0959d8bdfed938b0cfa

namespace Segment_4c74f6eab4bf4792e2eee7d111256ca01d79fc02cee4ae55cdcf00a08169ea86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disregard_payment (arg_special_circumstances arg_appropriate_to_disregard : Bool) : Bool :=
  ((arg_special_circumstances && arg_appropriate_to_disregard) || (arg_special_circumstances && arg_appropriate_to_disregard))
theorem candidate_can_disregard_payment_has_true_case : candidate_can_disregard_payment true true = true := by decide
theorem candidate_can_disregard_payment_has_false_case : candidate_can_disregard_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disregard_payment_truth_table :
    [candidate_can_disregard_payment false false, candidate_can_disregard_payment false true, candidate_can_disregard_payment true false, candidate_can_disregard_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c74f6eab4bf4792e2eee7d111256ca01d79fc02cee4ae55cdcf00a08169ea86

namespace Segment_d284c963083663241ed7c080aef0ff1977898eb619f40eef5da7db48590c40ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_art_review (arg_application_for_art_review arg_secretary_has_not_taken_steps arg_person_requests_steps : Bool) : Bool :=
  (arg_application_for_art_review && arg_secretary_has_not_taken_steps && arg_person_requests_steps)
theorem candidate_application_for_art_review_has_true_case : candidate_application_for_art_review true true true = true := by decide
theorem candidate_application_for_art_review_has_false_case : candidate_application_for_art_review false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_art_review_truth_table :
    [candidate_application_for_art_review false false false, candidate_application_for_art_review false false true, candidate_application_for_art_review false true false, candidate_application_for_art_review false true true, candidate_application_for_art_review true false false, candidate_application_for_art_review true false true, candidate_application_for_art_review true true false, candidate_application_for_art_review true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d284c963083663241ed7c080aef0ff1977898eb619f40eef5da7db48590c40ba

namespace Segment_028061811170d81e352a0de72d3218a2d3551e8fa48ea5d6bac40114f79944e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_rate_adjusted (arg_payment_received arg_partner_payment_received : Bool) : Bool :=
  (arg_payment_received && arg_partner_payment_received)
theorem candidate_benefit_rate_adjusted_has_true_case : candidate_benefit_rate_adjusted true true = true := by decide
theorem candidate_benefit_rate_adjusted_has_false_case : candidate_benefit_rate_adjusted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_rate_adjusted_truth_table :
    [candidate_benefit_rate_adjusted false false, candidate_benefit_rate_adjusted false true, candidate_benefit_rate_adjusted true false, candidate_benefit_rate_adjusted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_028061811170d81e352a0de72d3218a2d3551e8fa48ea5d6bac40114f79944e2

namespace Segment_1eb9da85c6c65bb1b66051f1e16b6c5745fda3e0219b71f5718cfdb7956ed4ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_reduction_applies (arg_self_employment_program_payment : Bool) : Bool :=
  arg_self_employment_program_payment
theorem candidate_rate_reduction_applies_has_true_case : candidate_rate_reduction_applies true = true := by decide
theorem candidate_rate_reduction_applies_has_false_case : candidate_rate_reduction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_reduction_applies_truth_table :
    [candidate_rate_reduction_applies false, candidate_rate_reduction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1eb9da85c6c65bb1b66051f1e16b6c5745fda3e0219b71f5718cfdb7956ed4ea

namespace Segment_d0385c9bb67cac5a71914731b451de2e7b67c7309a9878f644a31a9c552b20cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_applies_to_cpi_table (arg_cpi_table_exists arg_indexation_mechanism_defined : Bool) : Bool :=
  (arg_cpi_table_exists && arg_indexation_mechanism_defined)
theorem candidate_indexation_applies_to_cpi_table_has_true_case : candidate_indexation_applies_to_cpi_table true true = true := by decide
theorem candidate_indexation_applies_to_cpi_table_has_false_case : candidate_indexation_applies_to_cpi_table false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_applies_to_cpi_table_truth_table :
    [candidate_indexation_applies_to_cpi_table false false, candidate_indexation_applies_to_cpi_table false true, candidate_indexation_applies_to_cpi_table true false, candidate_indexation_applies_to_cpi_table true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0385c9bb67cac5a71914731b451de2e7b67c7309a9878f644a31a9c552b20cd

namespace Segment_40a36c98668c2e1efeb361902099907b12bae029288b607d26ef918f26ed2fc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_mbr (arg_is_partnered arg_is_not_disability_support_pension arg_is_not_under_21 arg_has_dependent_children : Bool) : Bool :=
  (arg_is_partnered && arg_is_not_disability_support_pension && arg_is_not_under_21 && arg_has_dependent_children)
theorem candidate_pension_mbr_has_true_case : candidate_pension_mbr true true true true = true := by decide
theorem candidate_pension_mbr_has_false_case : candidate_pension_mbr false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_mbr_truth_table :
    [candidate_pension_mbr false false false false, candidate_pension_mbr false false false true, candidate_pension_mbr false false true false, candidate_pension_mbr false false true true, candidate_pension_mbr false true false false, candidate_pension_mbr false true false true, candidate_pension_mbr false true true false, candidate_pension_mbr false true true true, candidate_pension_mbr true false false false, candidate_pension_mbr true false false true, candidate_pension_mbr true false true false, candidate_pension_mbr true false true true, candidate_pension_mbr true true false false, candidate_pension_mbr true true false true, candidate_pension_mbr true true true false, candidate_pension_mbr true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40a36c98668c2e1efeb361902099907b12bae029288b607d26ef918f26ed2fc2

namespace Segment_ba4c13cc461dc3a3a57154f5b1a1bfb502ab1880066a190df714cc9f5ce2f286

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_partnered_item_3_non_homeowner_avl (arg_is_partnered arg_is_non_homeowner arg_partner_gets_pension_or_benefit : Bool) : Bool :=
  (arg_is_partnered && arg_is_non_homeowner && arg_partner_gets_pension_or_benefit)
theorem candidate_benefit_partnered_item_3_non_homeowner_avl_has_true_case : candidate_benefit_partnered_item_3_non_homeowner_avl true true true = true := by decide
theorem candidate_benefit_partnered_item_3_non_homeowner_avl_has_false_case : candidate_benefit_partnered_item_3_non_homeowner_avl false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_partnered_item_3_non_homeowner_avl_truth_table :
    [candidate_benefit_partnered_item_3_non_homeowner_avl false false false, candidate_benefit_partnered_item_3_non_homeowner_avl false false true, candidate_benefit_partnered_item_3_non_homeowner_avl false true false, candidate_benefit_partnered_item_3_non_homeowner_avl false true true, candidate_benefit_partnered_item_3_non_homeowner_avl true false false, candidate_benefit_partnered_item_3_non_homeowner_avl true false true, candidate_benefit_partnered_item_3_non_homeowner_avl true true false, candidate_benefit_partnered_item_3_non_homeowner_avl true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba4c13cc461dc3a3a57154f5b1a1bfb502ab1880066a190df714cc9f5ce2f286

namespace Segment_fac852866cc03cafa303d0bc48bf72fd838ab28ffe58c4500f0f930ab62fc9ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partnered_with_veterans_or_mrca (arg_partnered_with_veterans_or_mrca : Bool) : Bool :=
  arg_partnered_with_veterans_or_mrca
theorem candidate_partnered_with_veterans_or_mrca_has_true_case : candidate_partnered_with_veterans_or_mrca true = true := by decide
theorem candidate_partnered_with_veterans_or_mrca_has_false_case : candidate_partnered_with_veterans_or_mrca false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partnered_with_veterans_or_mrca_truth_table :
    [candidate_partnered_with_veterans_or_mrca false, candidate_partnered_with_veterans_or_mrca true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fac852866cc03cafa303d0bc48bf72fd838ab28ffe58c4500f0f930ab62fc9ad

namespace Segment_a85ccf6eccd33ea07259be31858498c440bc1ae4bd4fbbf52ff6cdbea50d54ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_day_for_ps_rate (arg_indexation_day_for_ps_rate : Bool) : Bool :=
  arg_indexation_day_for_ps_rate
theorem candidate_indexation_day_for_ps_rate_has_true_case : candidate_indexation_day_for_ps_rate true = true := by decide
theorem candidate_indexation_day_for_ps_rate_has_false_case : candidate_indexation_day_for_ps_rate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_day_for_ps_rate_truth_table :
    [candidate_indexation_day_for_ps_rate false, candidate_indexation_day_for_ps_rate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a85ccf6eccd33ea07259be31858498c440bc1ae4bd4fbbf52ff6cdbea50d54ef

namespace Segment_935f3db8a15d1deed093f4059aac7563847b438ae9132f9980e9492aae91e2dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_applicable (arg_reference_quarter arg_rate_type arg_quarter_criteria : Bool) : Bool :=
  (arg_reference_quarter && arg_rate_type && arg_quarter_criteria)
theorem candidate_rate_applicable_has_true_case : candidate_rate_applicable true true true = true := by decide
theorem candidate_rate_applicable_has_false_case : candidate_rate_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_applicable_truth_table :
    [candidate_rate_applicable false false false, candidate_rate_applicable false false true, candidate_rate_applicable false true false, candidate_rate_applicable false true true, candidate_rate_applicable true false false, candidate_rate_applicable true false true, candidate_rate_applicable true true false, candidate_rate_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_935f3db8a15d1deed093f4059aac7563847b438ae9132f9980e9492aae91e2dd

namespace Segment_d01fd02700026559942faedfb5c59ac2ec60615e28796122e4734ee652fcf51d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_day_occurred (arg_indexation_day_defined arg_amount_to_be_indexed : Bool) : Bool :=
  (arg_indexation_day_defined && arg_amount_to_be_indexed)
theorem candidate_indexation_day_occurred_has_true_case : candidate_indexation_day_occurred true true = true := by decide
theorem candidate_indexation_day_occurred_has_false_case : candidate_indexation_day_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_day_occurred_truth_table :
    [candidate_indexation_day_occurred false false, candidate_indexation_day_occurred false true, candidate_indexation_day_occurred true false, candidate_indexation_day_occurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d01fd02700026559942faedfb5c59ac2ec60615e28796122e4734ee652fcf51d

namespace Segment_74ed010613b39b36d286f7cbcd1d449f24ffc6fb91b9c1e896e006ca85718b3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_factor_rounded_to_3_decimal_places (arg_worked_out_to_3_decimal_places : Bool) : Bool :=
  arg_worked_out_to_3_decimal_places
theorem candidate_indexation_factor_rounded_to_3_decimal_places_has_true_case : candidate_indexation_factor_rounded_to_3_decimal_places true = true := by decide
theorem candidate_indexation_factor_rounded_to_3_decimal_places_has_false_case : candidate_indexation_factor_rounded_to_3_decimal_places false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_factor_rounded_to_3_decimal_places_truth_table :
    [candidate_indexation_factor_rounded_to_3_decimal_places false, candidate_indexation_factor_rounded_to_3_decimal_places true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74ed010613b39b36d286f7cbcd1d449f24ffc6fb91b9c1e896e006ca85718b3c

namespace Segment_c34e50771db9284f43825391298ccc84cfad6dae8d68f2d37166e2d886deb8c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexed_amount_less_than_living_cost_amount (arg_indexed_amount_worked_out_under_1192 arg_living_cost_amount_worked_out_on_indexation_day : Bool) : Bool :=
  ((!arg_indexed_amount_worked_out_under_1192) && arg_living_cost_amount_worked_out_on_indexation_day)
theorem candidate_indexed_amount_less_than_living_cost_amount_has_true_case : candidate_indexed_amount_less_than_living_cost_amount false true = true := by decide
theorem candidate_indexed_amount_less_than_living_cost_amount_has_false_case : candidate_indexed_amount_less_than_living_cost_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexed_amount_less_than_living_cost_amount_truth_table :
    [candidate_indexed_amount_less_than_living_cost_amount false false, candidate_indexed_amount_less_than_living_cost_amount false true, candidate_indexed_amount_less_than_living_cost_amount true false, candidate_indexed_amount_less_than_living_cost_amount true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c34e50771db9284f43825391298ccc84cfad6dae8d68f2d37166e2d886deb8c7

namespace Segment_510c990063f553c55d70060ba3cb980568c9fc15f3365753aacc3a67260e4f29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_multiple_of_2_60 (arg_provisional_living_cost_amount arg_is_multiple_of_2_60 : Bool) : Bool :=
  (arg_provisional_living_cost_amount && arg_is_multiple_of_2_60)
theorem candidate_is_multiple_of_2_60_has_true_case : candidate_is_multiple_of_2_60 true true = true := by decide
theorem candidate_is_multiple_of_2_60_has_false_case : candidate_is_multiple_of_2_60 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_multiple_of_2_60_truth_table :
    [candidate_is_multiple_of_2_60 false false, candidate_is_multiple_of_2_60 false true, candidate_is_multiple_of_2_60 true false, candidate_is_multiple_of_2_60 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_510c990063f553c55d70060ba3cb980568c9fc15f3365753aacc3a67260e4f29

namespace Segment_670be662e27d398513ce3cb889871d27b40673355696fe90bfb624699b59361a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjusted_single_pension_amount_calculated (arg_step_1_calculated arg_step_2_calculated arg_step_3_calculated arg_step_4_rounded : Bool) : Bool :=
  (arg_step_1_calculated && arg_step_2_calculated && arg_step_3_calculated && arg_step_4_rounded)
theorem candidate_adjusted_single_pension_amount_calculated_has_true_case : candidate_adjusted_single_pension_amount_calculated true true true true = true := by decide
theorem candidate_adjusted_single_pension_amount_calculated_has_false_case : candidate_adjusted_single_pension_amount_calculated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjusted_single_pension_amount_calculated_truth_table :
    [candidate_adjusted_single_pension_amount_calculated false false false false, candidate_adjusted_single_pension_amount_calculated false false false true, candidate_adjusted_single_pension_amount_calculated false false true false, candidate_adjusted_single_pension_amount_calculated false false true true, candidate_adjusted_single_pension_amount_calculated false true false false, candidate_adjusted_single_pension_amount_calculated false true false true, candidate_adjusted_single_pension_amount_calculated false true true false, candidate_adjusted_single_pension_amount_calculated false true true true, candidate_adjusted_single_pension_amount_calculated true false false false, candidate_adjusted_single_pension_amount_calculated true false false true, candidate_adjusted_single_pension_amount_calculated true false true false, candidate_adjusted_single_pension_amount_calculated true false true true, candidate_adjusted_single_pension_amount_calculated true true false false, candidate_adjusted_single_pension_amount_calculated true true false true, candidate_adjusted_single_pension_amount_calculated true true true false, candidate_adjusted_single_pension_amount_calculated true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_670be662e27d398513ce3cb889871d27b40673355696fe90bfb624699b59361a

namespace Segment_8b7ebbf9aca443d6e84808c91df28469399b0ff03fd17a026a015fb799476466

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_applies (arg_formula_applied arg_amount_substituted : Bool) : Bool :=
  (arg_formula_applied && arg_amount_substituted)
theorem candidate_adjustment_applies_has_true_case : candidate_adjustment_applies true true = true := by decide
theorem candidate_adjustment_applies_has_false_case : candidate_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_applies_truth_table :
    [candidate_adjustment_applies false false, candidate_adjustment_applies false true, candidate_adjustment_applies true false, candidate_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b7ebbf9aca443d6e84808c91df28469399b0ff03fd17a026a015fb799476466

namespace Segment_b84e4f9cac2b599fddef943508fb48dad39ca4f284e6f3375b1d0cdb9c48bed3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_applies (arg_current_figure_defined arg_adjustment_date_occurs : Bool) : Bool :=
  (arg_current_figure_defined && arg_adjustment_date_occurs)
theorem candidate_adjustment_applies_has_true_case : candidate_adjustment_applies true true = true := by decide
theorem candidate_adjustment_applies_has_false_case : candidate_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_applies_truth_table :
    [candidate_adjustment_applies false false, candidate_adjustment_applies false true, candidate_adjustment_applies true false, candidate_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b84e4f9cac2b599fddef943508fb48dad39ca4f284e6f3375b1d0cdb9c48bed3

namespace Segment_45443e3477ff8369a1a67ce017248f25d55af93f1a74501a31d09a4ce36cb1fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_single_non_homeowner_avl_adjusted (arg_notice_given arg_formula_applied : Bool) : Bool :=
  ((arg_notice_given && arg_formula_applied) || (arg_notice_given && arg_formula_applied))
theorem candidate_pension_single_non_homeowner_avl_adjusted_has_true_case : candidate_pension_single_non_homeowner_avl_adjusted true true = true := by decide
theorem candidate_pension_single_non_homeowner_avl_adjusted_has_false_case : candidate_pension_single_non_homeowner_avl_adjusted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_single_non_homeowner_avl_adjusted_truth_table :
    [candidate_pension_single_non_homeowner_avl_adjusted false false, candidate_pension_single_non_homeowner_avl_adjusted false true, candidate_pension_single_non_homeowner_avl_adjusted true false, candidate_pension_single_non_homeowner_avl_adjusted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45443e3477ff8369a1a67ce017248f25d55af93f1a74501a31d09a4ce36cb1fa

namespace Segment_e88b0f452516e79d36508c5ac3913c9eb90664cd11b051293b4537d52a3ec0f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_single_non_homeowner_avl_substituted (arg_benefit_single_non_homeowner_avl_substituted : Bool) : Bool :=
  arg_benefit_single_non_homeowner_avl_substituted
theorem candidate_benefit_single_non_homeowner_avl_substituted_has_true_case : candidate_benefit_single_non_homeowner_avl_substituted true = true := by decide
theorem candidate_benefit_single_non_homeowner_avl_substituted_has_false_case : candidate_benefit_single_non_homeowner_avl_substituted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_single_non_homeowner_avl_substituted_truth_table :
    [candidate_benefit_single_non_homeowner_avl_substituted false, candidate_benefit_single_non_homeowner_avl_substituted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e88b0f452516e79d36508c5ac3913c9eb90664cd11b051293b4537d52a3ec0f3

namespace Segment_44fe7900a39cd6684c16c6dded64ae592ac878fa3e9dc5d38ab911cbba5bc3a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_partnered_homeowner_avl_updated (arg_pension_partnered_homeowner_avl_current_figure arg_date_is_july_1 : Bool) : Bool :=
  (arg_pension_partnered_homeowner_avl_current_figure && arg_date_is_july_1)
theorem candidate_pension_partnered_homeowner_avl_updated_has_true_case : candidate_pension_partnered_homeowner_avl_updated true true = true := by decide
theorem candidate_pension_partnered_homeowner_avl_updated_has_false_case : candidate_pension_partnered_homeowner_avl_updated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_partnered_homeowner_avl_updated_truth_table :
    [candidate_pension_partnered_homeowner_avl_updated false false, candidate_pension_partnered_homeowner_avl_updated false true, candidate_pension_partnered_homeowner_avl_updated true false, candidate_pension_partnered_homeowner_avl_updated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44fe7900a39cd6684c16c6dded64ae592ac878fa3e9dc5d38ab911cbba5bc3a9

namespace Segment_d31fefecab3aa677e20caa77dafbf4a594328273d28826ff931bd4680974eb64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_pa_partnered_item_2_rate_is_current (arg_benefit_pa_partnered_item_2_rate : Bool) : Bool :=
  arg_benefit_pa_partnered_item_2_rate
theorem candidate_benefit_pa_partnered_item_2_rate_is_current_has_true_case : candidate_benefit_pa_partnered_item_2_rate_is_current true = true := by decide
theorem candidate_benefit_pa_partnered_item_2_rate_is_current_has_false_case : candidate_benefit_pa_partnered_item_2_rate_is_current false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_pa_partnered_item_2_rate_is_current_truth_table :
    [candidate_benefit_pa_partnered_item_2_rate_is_current false, candidate_benefit_pa_partnered_item_2_rate_is_current true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d31fefecab3aa677e20caa77dafbf4a594328273d28826ff931bd4680974eb64

namespace Segment_e7708b18b8bd0ed291f1004c6d78ab64958c586aa0aa6304fa74cc040d76d472

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_payment_deduction_applies (arg_person_received_advance_payment arg_person_has_not_repaid_whole_advance arg_advance_payment_not_a_debt_under_1224e1 : Bool) : Bool :=
  (arg_person_received_advance_payment && arg_person_has_not_repaid_whole_advance && arg_advance_payment_not_a_debt_under_1224e1)
theorem candidate_advance_payment_deduction_applies_has_true_case : candidate_advance_payment_deduction_applies true true true = true := by decide
theorem candidate_advance_payment_deduction_applies_has_false_case : candidate_advance_payment_deduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_payment_deduction_applies_truth_table :
    [candidate_advance_payment_deduction_applies false false false, candidate_advance_payment_deduction_applies false false true, candidate_advance_payment_deduction_applies false true false, candidate_advance_payment_deduction_applies false true true, candidate_advance_payment_deduction_applies true false false, candidate_advance_payment_deduction_applies true false true, candidate_advance_payment_deduction_applies true true false, candidate_advance_payment_deduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7708b18b8bd0ed291f1004c6d78ab64958c586aa0aa6304fa74cc040d76d472

namespace Segment_d17d3fe38b7b090781c1fce848bbd8a03ff45292e6dec72d17c707cfabcd5a6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_payment_deduction_calculated (arg_section_1206k_applies arg_section_1206l_applies arg_section_1206m_applies arg_section_1206n_applies : Bool) : Bool :=
  (arg_section_1206k_applies && arg_section_1206l_applies && arg_section_1206m_applies && arg_section_1206n_applies)
theorem candidate_advance_payment_deduction_calculated_has_true_case : candidate_advance_payment_deduction_calculated true true true true = true := by decide
theorem candidate_advance_payment_deduction_calculated_has_false_case : candidate_advance_payment_deduction_calculated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_payment_deduction_calculated_truth_table :
    [candidate_advance_payment_deduction_calculated false false false false, candidate_advance_payment_deduction_calculated false false false true, candidate_advance_payment_deduction_calculated false false true false, candidate_advance_payment_deduction_calculated false false true true, candidate_advance_payment_deduction_calculated false true false false, candidate_advance_payment_deduction_calculated false true false true, candidate_advance_payment_deduction_calculated false true true false, candidate_advance_payment_deduction_calculated false true true true, candidate_advance_payment_deduction_calculated true false false false, candidate_advance_payment_deduction_calculated true false false true, candidate_advance_payment_deduction_calculated true false true false, candidate_advance_payment_deduction_calculated true false true true, candidate_advance_payment_deduction_calculated true true false false, candidate_advance_payment_deduction_calculated true true false true, candidate_advance_payment_deduction_calculated true true true false, candidate_advance_payment_deduction_calculated true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d17d3fe38b7b090781c1fce848bbd8a03ff45292e6dec72d17c707cfabcd5a6a

namespace Segment_9e3ded8dff4a1b7db19529f10ca5aa1468899502b6fdea2c51efe7952bd98b36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_larger_deduction (arg_request_submitted arg_eligible_for_larger : Bool) : Bool :=
  (arg_request_submitted && arg_eligible_for_larger)
theorem candidate_can_request_larger_deduction_has_true_case : candidate_can_request_larger_deduction true true = true := by decide
theorem candidate_can_request_larger_deduction_has_false_case : candidate_can_request_larger_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_larger_deduction_truth_table :
    [candidate_can_request_larger_deduction false false, candidate_can_request_larger_deduction false true, candidate_can_request_larger_deduction true false, candidate_can_request_larger_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e3ded8dff4a1b7db19529f10ca5aa1468899502b6fdea2c51efe7952bd98b36

namespace Segment_14c533b29793ffc14af9212db2928831d1c9aa009a88e2017d563c5b8383d4ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_deduction (arg_application_received arg_circumstances_exceptional arg_hardship_would_occur : Bool) : Bool :=
  (arg_application_received && arg_circumstances_exceptional && arg_hardship_would_occur)
theorem candidate_can_reduce_deduction_has_true_case : candidate_can_reduce_deduction true true true = true := by decide
theorem candidate_can_reduce_deduction_has_false_case : candidate_can_reduce_deduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_deduction_truth_table :
    [candidate_can_reduce_deduction false false false, candidate_can_reduce_deduction false false true, candidate_can_reduce_deduction false true false, candidate_can_reduce_deduction false true true, candidate_can_reduce_deduction true false false, candidate_can_reduce_deduction true false true, candidate_can_reduce_deduction true true false, candidate_can_reduce_deduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14c533b29793ffc14af9212db2928831d1c9aa009a88e2017d563c5b8383d4ef

namespace Segment_247faa16e1217c5357289c8fad8b383e094b494ecc035ff329f5d4ed4fd41c40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_final_advance_payment_deduction (arg_advance_payment_deduction_exceeds_unpaid_amount arg_unpaid_amount_remaining : Bool) : Bool :=
  (arg_advance_payment_deduction_exceeds_unpaid_amount && arg_unpaid_amount_remaining)
theorem candidate_final_advance_payment_deduction_has_true_case : candidate_final_advance_payment_deduction true true = true := by decide
theorem candidate_final_advance_payment_deduction_has_false_case : candidate_final_advance_payment_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_final_advance_payment_deduction_truth_table :
    [candidate_final_advance_payment_deduction false false, candidate_final_advance_payment_deduction false true, candidate_final_advance_payment_deduction true false, candidate_final_advance_payment_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_247faa16e1217c5357289c8fad8b383e094b494ecc035ff329f5d4ed4fd41c40

namespace Segment_d51762cd4a05f0bc91af3bef4146e2acb78c3c88b3150e083d700f4c6cd3b82d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rounding_required (arg_rounding_required : Bool) : Bool :=
  arg_rounding_required
theorem candidate_rounding_required_has_true_case : candidate_rounding_required true = true := by decide
theorem candidate_rounding_required_has_false_case : candidate_rounding_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rounding_required_truth_table :
    [candidate_rounding_required false, candidate_rounding_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d51762cd4a05f0bc91af3bef4146e2acb78c3c88b3150e083d700f4c6cd3b82d

namespace Segment_3fbe9621399a7ec0dc31ab82a26840c8a5b77745af50fb52cb871037ea993c69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_employment_advance_deduction_applies (arg_person_received_special_employment_advance arg_person_has_not_repaid_whole_advance arg_unrepaid_amount_not_debt_under_1224ea : Bool) : Bool :=
  (arg_person_received_special_employment_advance && arg_person_has_not_repaid_whole_advance && arg_unrepaid_amount_not_debt_under_1224ea)
theorem candidate_special_employment_advance_deduction_applies_has_true_case : candidate_special_employment_advance_deduction_applies true true true = true := by decide
theorem candidate_special_employment_advance_deduction_applies_has_false_case : candidate_special_employment_advance_deduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_employment_advance_deduction_applies_truth_table :
    [candidate_special_employment_advance_deduction_applies false false false, candidate_special_employment_advance_deduction_applies false false true, candidate_special_employment_advance_deduction_applies false true false, candidate_special_employment_advance_deduction_applies false true true, candidate_special_employment_advance_deduction_applies true false false, candidate_special_employment_advance_deduction_applies true false true, candidate_special_employment_advance_deduction_applies true true false, candidate_special_employment_advance_deduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fbe9621399a7ec0dc31ab82a26840c8a5b77745af50fb52cb871037ea993c69

namespace Segment_fbfa06ff692056e458b0cb86e5cefbb48559f91dc8604dc9360b85dd4ad70937

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_employment_advance_deduction_allowed (arg_secretary_determined_amount : Bool) : Bool :=
  arg_secretary_determined_amount
theorem candidate_special_employment_advance_deduction_allowed_has_true_case : candidate_special_employment_advance_deduction_allowed true = true := by decide
theorem candidate_special_employment_advance_deduction_allowed_has_false_case : candidate_special_employment_advance_deduction_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_employment_advance_deduction_allowed_truth_table :
    [candidate_special_employment_advance_deduction_allowed false, candidate_special_employment_advance_deduction_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fbfa06ff692056e458b0cb86e5cefbb48559f91dc8604dc9360b85dd4ad70937

namespace Segment_f3659608b246fd9aaac1cd30e3d30fd19029140a53073ea1fcb3288e77bea072

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_larger_deduction (arg_request_written arg_eligible_for_larger : Bool) : Bool :=
  (arg_request_written && arg_eligible_for_larger)
theorem candidate_can_request_larger_deduction_has_true_case : candidate_can_request_larger_deduction true true = true := by decide
theorem candidate_can_request_larger_deduction_has_false_case : candidate_can_request_larger_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_larger_deduction_truth_table :
    [candidate_can_request_larger_deduction false false, candidate_can_request_larger_deduction false true, candidate_can_request_larger_deduction true false, candidate_can_request_larger_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3659608b246fd9aaac1cd30e3d30fd19029140a53073ea1fcb3288e77bea072

namespace Segment_c5771c503d82f4f4b76d085bc38c492ebc687d6bae8de8977f75afadf86d562f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_special_employment_advance (arg_application_received arg_circumstances_exceptional arg_financial_hardship_would_occur : Bool) : Bool :=
  (arg_application_received && arg_circumstances_exceptional && arg_financial_hardship_would_occur)
theorem candidate_can_reduce_special_employment_advance_has_true_case : candidate_can_reduce_special_employment_advance true true true = true := by decide
theorem candidate_can_reduce_special_employment_advance_has_false_case : candidate_can_reduce_special_employment_advance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_special_employment_advance_truth_table :
    [candidate_can_reduce_special_employment_advance false false false, candidate_can_reduce_special_employment_advance false false true, candidate_can_reduce_special_employment_advance false true false, candidate_can_reduce_special_employment_advance false true true, candidate_can_reduce_special_employment_advance true false false, candidate_can_reduce_special_employment_advance true false true, candidate_can_reduce_special_employment_advance true true false, candidate_can_reduce_special_employment_advance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5771c503d82f4f4b76d085bc38c492ebc687d6bae8de8977f75afadf86d562f

namespace Segment_da52a0e678fde932f6f0f9041420a102db50e5c7b842e823c9e1a0c4aab1f2ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rounding_required (arg_amount_worked_out : Bool) : Bool :=
  arg_amount_worked_out
theorem candidate_rounding_required_has_true_case : candidate_rounding_required true = true := by decide
theorem candidate_rounding_required_has_false_case : candidate_rounding_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rounding_required_truth_table :
    [candidate_rounding_required false, candidate_rounding_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da52a0e678fde932f6f0f9041420a102db50e5c7b842e823c9e1a0c4aab1f2ac

namespace Segment_2679693fe9f0ce9e45b9565ad0f0e9e79726a96ffddb20ba6056431ae2a6e887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relative_in_relation_to_first_person (arg_spouse_of_first_person arg_parent_of_first_person arg_grandparent_of_first_person arg_brother_of_first_person arg_sister_of_first_person arg_uncle_of_first_person arg_aunt_of_first_person arg_nephew_of_first_person : Bool) : Bool :=
  (arg_spouse_of_first_person && arg_parent_of_first_person && arg_grandparent_of_first_person && arg_brother_of_first_person && arg_sister_of_first_person && arg_uncle_of_first_person && arg_aunt_of_first_person && arg_nephew_of_first_person)
theorem candidate_relative_in_relation_to_first_person_has_true_case : candidate_relative_in_relation_to_first_person true true true true true true true true = true := by decide
theorem candidate_relative_in_relation_to_first_person_has_false_case : candidate_relative_in_relation_to_first_person false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relative_in_relation_to_first_person_truth_table :
    [candidate_relative_in_relation_to_first_person false false false false false false false false, candidate_relative_in_relation_to_first_person false false false false false false false true, candidate_relative_in_relation_to_first_person false false false false false false true false, candidate_relative_in_relation_to_first_person false false false false false false true true, candidate_relative_in_relation_to_first_person false false false false false true false false, candidate_relative_in_relation_to_first_person false false false false false true false true, candidate_relative_in_relation_to_first_person false false false false false true true false, candidate_relative_in_relation_to_first_person false false false false false true true true, candidate_relative_in_relation_to_first_person false false false false true false false false, candidate_relative_in_relation_to_first_person false false false false true false false true, candidate_relative_in_relation_to_first_person false false false false true false true false, candidate_relative_in_relation_to_first_person false false false false true false true true, candidate_relative_in_relation_to_first_person false false false false true true false false, candidate_relative_in_relation_to_first_person false false false false true true false true, candidate_relative_in_relation_to_first_person false false false false true true true false, candidate_relative_in_relation_to_first_person false false false false true true true true, candidate_relative_in_relation_to_first_person false false false true false false false false, candidate_relative_in_relation_to_first_person false false false true false false false true, candidate_relative_in_relation_to_first_person false false false true false false true false, candidate_relative_in_relation_to_first_person false false false true false false true true, candidate_relative_in_relation_to_first_person false false false true false true false false, candidate_relative_in_relation_to_first_person false false false true false true false true, candidate_relative_in_relation_to_first_person false false false true false true true false, candidate_relative_in_relation_to_first_person false false false true false true true true, candidate_relative_in_relation_to_first_person false false false true true false false false, candidate_relative_in_relation_to_first_person false false false true true false false true, candidate_relative_in_relation_to_first_person false false false true true false true false, candidate_relative_in_relation_to_first_person false false false true true false true true, candidate_relative_in_relation_to_first_person false false false true true true false false, candidate_relative_in_relation_to_first_person false false false true true true false true, candidate_relative_in_relation_to_first_person false false false true true true true false, candidate_relative_in_relation_to_first_person false false false true true true true true, candidate_relative_in_relation_to_first_person false false true false false false false false, candidate_relative_in_relation_to_first_person false false true false false false false true, candidate_relative_in_relation_to_first_person false false true false false false true false, candidate_relative_in_relation_to_first_person false false true false false false true true, candidate_relative_in_relation_to_first_person false false true false false true false false, candidate_relative_in_relation_to_first_person false false true false false true false true, candidate_relative_in_relation_to_first_person false false true false false true true false, candidate_relative_in_relation_to_first_person false false true false false true true true, candidate_relative_in_relation_to_first_person false false true false true false false false, candidate_relative_in_relation_to_first_person false false true false true false false true, candidate_relative_in_relation_to_first_person false false true false true false true false, candidate_relative_in_relation_to_first_person false false true false true false true true, candidate_relative_in_relation_to_first_person false false true false true true false false, candidate_relative_in_relation_to_first_person false false true false true true false true, candidate_relative_in_relation_to_first_person false false true false true true true false, candidate_relative_in_relation_to_first_person false false true false true true true true, candidate_relative_in_relation_to_first_person false false true true false false false false, candidate_relative_in_relation_to_first_person false false true true false false false true, candidate_relative_in_relation_to_first_person false false true true false false true false, candidate_relative_in_relation_to_first_person false false true true false false true true, candidate_relative_in_relation_to_first_person false false true true false true false false, candidate_relative_in_relation_to_first_person false false true true false true false true, candidate_relative_in_relation_to_first_person false false true true false true true false, candidate_relative_in_relation_to_first_person false false true true false true true true, candidate_relative_in_relation_to_first_person false false true true true false false false, candidate_relative_in_relation_to_first_person false false true true true false false true, candidate_relative_in_relation_to_first_person false false true true true false true false, candidate_relative_in_relation_to_first_person false false true true true false true true, candidate_relative_in_relation_to_first_person false false true true true true false false, candidate_relative_in_relation_to_first_person false false true true true true false true, candidate_relative_in_relation_to_first_person false false true true true true true false, candidate_relative_in_relation_to_first_person false false true true true true true true, candidate_relative_in_relation_to_first_person false true false false false false false false, candidate_relative_in_relation_to_first_person false true false false false false false true, candidate_relative_in_relation_to_first_person false true false false false false true false, candidate_relative_in_relation_to_first_person false true false false false false true true, candidate_relative_in_relation_to_first_person false true false false false true false false, candidate_relative_in_relation_to_first_person false true false false false true false true, candidate_relative_in_relation_to_first_person false true false false false true true false, candidate_relative_in_relation_to_first_person false true false false false true true true, candidate_relative_in_relation_to_first_person false true false false true false false false, candidate_relative_in_relation_to_first_person false true false false true false false true, candidate_relative_in_relation_to_first_person false true false false true false true false, candidate_relative_in_relation_to_first_person false true false false true false true true, candidate_relative_in_relation_to_first_person false true false false true true false false, candidate_relative_in_relation_to_first_person false true false false true true false true, candidate_relative_in_relation_to_first_person false true false false true true true false, candidate_relative_in_relation_to_first_person false true false false true true true true, candidate_relative_in_relation_to_first_person false true false true false false false false, candidate_relative_in_relation_to_first_person false true false true false false false true, candidate_relative_in_relation_to_first_person false true false true false false true false, candidate_relative_in_relation_to_first_person false true false true false false true true, candidate_relative_in_relation_to_first_person false true false true false true false false, candidate_relative_in_relation_to_first_person false true false true false true false true, candidate_relative_in_relation_to_first_person false true false true false true true false, candidate_relative_in_relation_to_first_person false true false true false true true true, candidate_relative_in_relation_to_first_person false true false true true false false false, candidate_relative_in_relation_to_first_person false true false true true false false true, candidate_relative_in_relation_to_first_person false true false true true false true false, candidate_relative_in_relation_to_first_person false true false true true false true true, candidate_relative_in_relation_to_first_person false true false true true true false false, candidate_relative_in_relation_to_first_person false true false true true true false true, candidate_relative_in_relation_to_first_person false true false true true true true false, candidate_relative_in_relation_to_first_person false true false true true true true true, candidate_relative_in_relation_to_first_person false true true false false false false false, candidate_relative_in_relation_to_first_person false true true false false false false true, candidate_relative_in_relation_to_first_person false true true false false false true false, candidate_relative_in_relation_to_first_person false true true false false false true true, candidate_relative_in_relation_to_first_person false true true false false true false false, candidate_relative_in_relation_to_first_person false true true false false true false true, candidate_relative_in_relation_to_first_person false true true false false true true false, candidate_relative_in_relation_to_first_person false true true false false true true true, candidate_relative_in_relation_to_first_person false true true false true false false false, candidate_relative_in_relation_to_first_person false true true false true false false true, candidate_relative_in_relation_to_first_person false true true false true false true false, candidate_relative_in_relation_to_first_person false true true false true false true true, candidate_relative_in_relation_to_first_person false true true false true true false false, candidate_relative_in_relation_to_first_person false true true false true true false true, candidate_relative_in_relation_to_first_person false true true false true true true false, candidate_relative_in_relation_to_first_person false true true false true true true true, candidate_relative_in_relation_to_first_person false true true true false false false false, candidate_relative_in_relation_to_first_person false true true true false false false true, candidate_relative_in_relation_to_first_person false true true true false false true false, candidate_relative_in_relation_to_first_person false true true true false false true true, candidate_relative_in_relation_to_first_person false true true true false true false false, candidate_relative_in_relation_to_first_person false true true true false true false true, candidate_relative_in_relation_to_first_person false true true true false true true false, candidate_relative_in_relation_to_first_person false true true true false true true true, candidate_relative_in_relation_to_first_person false true true true true false false false, candidate_relative_in_relation_to_first_person false true true true true false false true, candidate_relative_in_relation_to_first_person false true true true true false true false, candidate_relative_in_relation_to_first_person false true true true true false true true, candidate_relative_in_relation_to_first_person false true true true true true false false, candidate_relative_in_relation_to_first_person false true true true true true false true, candidate_relative_in_relation_to_first_person false true true true true true true false, candidate_relative_in_relation_to_first_person false true true true true true true true, candidate_relative_in_relation_to_first_person true false false false false false false false, candidate_relative_in_relation_to_first_person true false false false false false false true, candidate_relative_in_relation_to_first_person true false false false false false true false, candidate_relative_in_relation_to_first_person true false false false false false true true, candidate_relative_in_relation_to_first_person true false false false false true false false, candidate_relative_in_relation_to_first_person true false false false false true false true, candidate_relative_in_relation_to_first_person true false false false false true true false, candidate_relative_in_relation_to_first_person true false false false false true true true, candidate_relative_in_relation_to_first_person true false false false true false false false, candidate_relative_in_relation_to_first_person true false false false true false false true, candidate_relative_in_relation_to_first_person true false false false true false true false, candidate_relative_in_relation_to_first_person true false false false true false true true, candidate_relative_in_relation_to_first_person true false false false true true false false, candidate_relative_in_relation_to_first_person true false false false true true false true, candidate_relative_in_relation_to_first_person true false false false true true true false, candidate_relative_in_relation_to_first_person true false false false true true true true, candidate_relative_in_relation_to_first_person true false false true false false false false, candidate_relative_in_relation_to_first_person true false false true false false false true, candidate_relative_in_relation_to_first_person true false false true false false true false, candidate_relative_in_relation_to_first_person true false false true false false true true, candidate_relative_in_relation_to_first_person true false false true false true false false, candidate_relative_in_relation_to_first_person true false false true false true false true, candidate_relative_in_relation_to_first_person true false false true false true true false, candidate_relative_in_relation_to_first_person true false false true false true true true, candidate_relative_in_relation_to_first_person true false false true true false false false, candidate_relative_in_relation_to_first_person true false false true true false false true, candidate_relative_in_relation_to_first_person true false false true true false true false, candidate_relative_in_relation_to_first_person true false false true true false true true, candidate_relative_in_relation_to_first_person true false false true true true false false, candidate_relative_in_relation_to_first_person true false false true true true false true, candidate_relative_in_relation_to_first_person true false false true true true true false, candidate_relative_in_relation_to_first_person true false false true true true true true, candidate_relative_in_relation_to_first_person true false true false false false false false, candidate_relative_in_relation_to_first_person true false true false false false false true, candidate_relative_in_relation_to_first_person true false true false false false true false, candidate_relative_in_relation_to_first_person true false true false false false true true, candidate_relative_in_relation_to_first_person true false true false false true false false, candidate_relative_in_relation_to_first_person true false true false false true false true, candidate_relative_in_relation_to_first_person true false true false false true true false, candidate_relative_in_relation_to_first_person true false true false false true true true, candidate_relative_in_relation_to_first_person true false true false true false false false, candidate_relative_in_relation_to_first_person true false true false true false false true, candidate_relative_in_relation_to_first_person true false true false true false true false, candidate_relative_in_relation_to_first_person true false true false true false true true, candidate_relative_in_relation_to_first_person true false true false true true false false, candidate_relative_in_relation_to_first_person true false true false true true false true, candidate_relative_in_relation_to_first_person true false true false true true true false, candidate_relative_in_relation_to_first_person true false true false true true true true, candidate_relative_in_relation_to_first_person true false true true false false false false, candidate_relative_in_relation_to_first_person true false true true false false false true, candidate_relative_in_relation_to_first_person true false true true false false true false, candidate_relative_in_relation_to_first_person true false true true false false true true, candidate_relative_in_relation_to_first_person true false true true false true false false, candidate_relative_in_relation_to_first_person true false true true false true false true, candidate_relative_in_relation_to_first_person true false true true false true true false, candidate_relative_in_relation_to_first_person true false true true false true true true, candidate_relative_in_relation_to_first_person true false true true true false false false, candidate_relative_in_relation_to_first_person true false true true true false false true, candidate_relative_in_relation_to_first_person true false true true true false true false, candidate_relative_in_relation_to_first_person true false true true true false true true, candidate_relative_in_relation_to_first_person true false true true true true false false, candidate_relative_in_relation_to_first_person true false true true true true false true, candidate_relative_in_relation_to_first_person true false true true true true true false, candidate_relative_in_relation_to_first_person true false true true true true true true, candidate_relative_in_relation_to_first_person true true false false false false false false, candidate_relative_in_relation_to_first_person true true false false false false false true, candidate_relative_in_relation_to_first_person true true false false false false true false, candidate_relative_in_relation_to_first_person true true false false false false true true, candidate_relative_in_relation_to_first_person true true false false false true false false, candidate_relative_in_relation_to_first_person true true false false false true false true, candidate_relative_in_relation_to_first_person true true false false false true true false, candidate_relative_in_relation_to_first_person true true false false false true true true, candidate_relative_in_relation_to_first_person true true false false true false false false, candidate_relative_in_relation_to_first_person true true false false true false false true, candidate_relative_in_relation_to_first_person true true false false true false true false, candidate_relative_in_relation_to_first_person true true false false true false true true, candidate_relative_in_relation_to_first_person true true false false true true false false, candidate_relative_in_relation_to_first_person true true false false true true false true, candidate_relative_in_relation_to_first_person true true false false true true true false, candidate_relative_in_relation_to_first_person true true false false true true true true, candidate_relative_in_relation_to_first_person true true false true false false false false, candidate_relative_in_relation_to_first_person true true false true false false false true, candidate_relative_in_relation_to_first_person true true false true false false true false, candidate_relative_in_relation_to_first_person true true false true false false true true, candidate_relative_in_relation_to_first_person true true false true false true false false, candidate_relative_in_relation_to_first_person true true false true false true false true, candidate_relative_in_relation_to_first_person true true false true false true true false, candidate_relative_in_relation_to_first_person true true false true false true true true, candidate_relative_in_relation_to_first_person true true false true true false false false, candidate_relative_in_relation_to_first_person true true false true true false false true, candidate_relative_in_relation_to_first_person true true false true true false true false, candidate_relative_in_relation_to_first_person true true false true true false true true, candidate_relative_in_relation_to_first_person true true false true true true false false, candidate_relative_in_relation_to_first_person true true false true true true false true, candidate_relative_in_relation_to_first_person true true false true true true true false, candidate_relative_in_relation_to_first_person true true false true true true true true, candidate_relative_in_relation_to_first_person true true true false false false false false, candidate_relative_in_relation_to_first_person true true true false false false false true, candidate_relative_in_relation_to_first_person true true true false false false true false, candidate_relative_in_relation_to_first_person true true true false false false true true, candidate_relative_in_relation_to_first_person true true true false false true false false, candidate_relative_in_relation_to_first_person true true true false false true false true, candidate_relative_in_relation_to_first_person true true true false false true true false, candidate_relative_in_relation_to_first_person true true true false false true true true, candidate_relative_in_relation_to_first_person true true true false true false false false, candidate_relative_in_relation_to_first_person true true true false true false false true, candidate_relative_in_relation_to_first_person true true true false true false true false, candidate_relative_in_relation_to_first_person true true true false true false true true, candidate_relative_in_relation_to_first_person true true true false true true false false, candidate_relative_in_relation_to_first_person true true true false true true false true, candidate_relative_in_relation_to_first_person true true true false true true true false, candidate_relative_in_relation_to_first_person true true true false true true true true, candidate_relative_in_relation_to_first_person true true true true false false false false, candidate_relative_in_relation_to_first_person true true true true false false false true, candidate_relative_in_relation_to_first_person true true true true false false true false, candidate_relative_in_relation_to_first_person true true true true false false true true, candidate_relative_in_relation_to_first_person true true true true false true false false, candidate_relative_in_relation_to_first_person true true true true false true false true, candidate_relative_in_relation_to_first_person true true true true false true true false, candidate_relative_in_relation_to_first_person true true true true false true true true, candidate_relative_in_relation_to_first_person true true true true true false false false, candidate_relative_in_relation_to_first_person true true true true true false false true, candidate_relative_in_relation_to_first_person true true true true true false true false, candidate_relative_in_relation_to_first_person true true true true true false true true, candidate_relative_in_relation_to_first_person true true true true true true false false, candidate_relative_in_relation_to_first_person true true true true true true false true, candidate_relative_in_relation_to_first_person true true true true true true true false, candidate_relative_in_relation_to_first_person true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2679693fe9f0ce9e45b9565ad0f0e9e79726a96ffddb20ba6056431ae2a6e887

namespace Segment_c4a4bb5278b7d283601afc9a4e54420be4c1e74f573684489a017fb2c06ff7d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_declared_associate (arg_entity_in_specified_class arg_determination_made_by_secretary : Bool) : Bool :=
  (arg_entity_in_specified_class && arg_determination_made_by_secretary)
theorem candidate_is_declared_associate_has_true_case : candidate_is_declared_associate true true = true := by decide
theorem candidate_is_declared_associate_has_false_case : candidate_is_declared_associate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_declared_associate_truth_table :
    [candidate_is_declared_associate false false, candidate_is_declared_associate false true, candidate_is_declared_associate true false, candidate_is_declared_associate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a4bb5278b7d283601afc9a4e54420be4c1e74f573684489a017fb2c06ff7d5

namespace Segment_07239fb42db0f3928fa5006606de4463e30f7023e389ea09e7c1de6dbb5dcb1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sufficiently_influenced (arg_acquainted_or_obligated arg_reasonably_expected_to_act : Bool) : Bool :=
  (arg_acquainted_or_obligated && arg_reasonably_expected_to_act)
theorem candidate_sufficiently_influenced_has_true_case : candidate_sufficiently_influenced true true = true := by decide
theorem candidate_sufficiently_influenced_has_false_case : candidate_sufficiently_influenced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sufficiently_influenced_truth_table :
    [candidate_sufficiently_influenced false false, candidate_sufficiently_influenced false true, candidate_sufficiently_influenced true false, candidate_sufficiently_influenced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07239fb42db0f3928fa5006606de4463e30f7023e389ea09e7c1de6dbb5dcb1f

namespace Segment_4863e766568c3282259794ed9ada7a15a882217ade68b87aaf21395d4d5d3de7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_voting_interest (arg_entity_or_entities arg_can_cast_or_control_casting arg_more_than_50_percent arg_maximum_number_of_votes arg_general_meeting_of_company : Bool) : Bool :=
  (arg_entity_or_entities && arg_can_cast_or_control_casting && arg_more_than_50_percent && arg_maximum_number_of_votes && arg_general_meeting_of_company)
theorem candidate_majority_voting_interest_has_true_case : candidate_majority_voting_interest true true true true true = true := by decide
theorem candidate_majority_voting_interest_has_false_case : candidate_majority_voting_interest false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_voting_interest_truth_table :
    [candidate_majority_voting_interest false false false false false, candidate_majority_voting_interest false false false false true, candidate_majority_voting_interest false false false true false, candidate_majority_voting_interest false false false true true, candidate_majority_voting_interest false false true false false, candidate_majority_voting_interest false false true false true, candidate_majority_voting_interest false false true true false, candidate_majority_voting_interest false false true true true, candidate_majority_voting_interest false true false false false, candidate_majority_voting_interest false true false false true, candidate_majority_voting_interest false true false true false, candidate_majority_voting_interest false true false true true, candidate_majority_voting_interest false true true false false, candidate_majority_voting_interest false true true false true, candidate_majority_voting_interest false true true true false, candidate_majority_voting_interest false true true true true, candidate_majority_voting_interest true false false false false, candidate_majority_voting_interest true false false false true, candidate_majority_voting_interest true false false true false, candidate_majority_voting_interest true false false true true, candidate_majority_voting_interest true false true false false, candidate_majority_voting_interest true false true false true, candidate_majority_voting_interest true false true true false, candidate_majority_voting_interest true false true true true, candidate_majority_voting_interest true true false false false, candidate_majority_voting_interest true true false false true, candidate_majority_voting_interest true true false true false, candidate_majority_voting_interest true true false true true, candidate_majority_voting_interest true true true false false, candidate_majority_voting_interest true true true false true, candidate_majority_voting_interest true true true true false, candidate_majority_voting_interest true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4863e766568c3282259794ed9ada7a15a882217ade68b87aaf21395d4d5d3de7

namespace Segment_591e35747456dcdaca02c718e124bb7bc613df8af47573725133a507b3f011af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_acquire (arg_entity arg_absolute_or_contingent_right : Bool) : Bool :=
  ((arg_entity && arg_absolute_or_contingent_right) || (arg_entity && arg_absolute_or_contingent_right))
theorem candidate_entitled_to_acquire_has_true_case : candidate_entitled_to_acquire true true = true := by decide
theorem candidate_entitled_to_acquire_has_false_case : candidate_entitled_to_acquire false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_acquire_truth_table :
    [candidate_entitled_to_acquire false false, candidate_entitled_to_acquire false true, candidate_entitled_to_acquire true false, candidate_entitled_to_acquire true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_591e35747456dcdaca02c718e124bb7bc613df8af47573725133a507b3f011af

namespace Segment_3c814d0dae4f2526ab1ec6453d2b262d7a871f78b28f6a580a88f5104c7de21f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_existed_before_acquisition (arg_entity_acquired_property arg_property_previously_existed : Bool) : Bool :=
  (arg_entity_acquired_property && arg_property_previously_existed)
theorem candidate_property_existed_before_acquisition_has_true_case : candidate_property_existed_before_acquisition true true = true := by decide
theorem candidate_property_existed_before_acquisition_has_false_case : candidate_property_existed_before_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_existed_before_acquisition_truth_table :
    [candidate_property_existed_before_acquisition false false, candidate_property_existed_before_acquisition false true, candidate_property_existed_before_acquisition true false, candidate_property_existed_before_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c814d0dae4f2526ab1ec6453d2b262d7a871f78b28f6a580a88f5104c7de21f

namespace Segment_28298b9a9ec0bd0a399cbf2a69137f1ed174b3e447d6fcf0b6c9ad4c0259de92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_scheme_entity_transfers_property arg_property_transferred_to_third_entity arg_secretary_considers_reasonable : Bool) : Bool :=
  (arg_scheme_entity_transfers_property && arg_property_transferred_to_third_entity && arg_secretary_considers_reasonable)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28298b9a9ec0bd0a399cbf2a69137f1ed174b3e447d6fcf0b6c9ad4c0259de92

namespace Segment_f07b8f04cbb3729c06dfd7082bdab4d04497996d2f0fd7701835b932212c7df0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_active_involvement (arg_labour_contributed_significant arg_enterprise_development : Bool) : Bool :=
  (arg_labour_contributed_significant && arg_enterprise_development)
theorem candidate_active_involvement_has_true_case : candidate_active_involvement true true = true := by decide
theorem candidate_active_involvement_has_false_case : candidate_active_involvement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_active_involvement_truth_table :
    [candidate_active_involvement false false, candidate_active_involvement false true, candidate_active_involvement true false, candidate_active_involvement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f07b8f04cbb3729c06dfd7082bdab4d04497996d2f0fd7701835b932212c7df0

namespace Segment_877e0c7565cfb1b52e48576851ef58d61f4c27cc2554fa1a1489e7116adff7e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_veto_decisions (arg_entity_consent_required arg_entity_has_veto_power : Bool) : Bool :=
  (arg_entity_consent_required && arg_entity_has_veto_power)
theorem candidate_can_veto_decisions_has_true_case : candidate_can_veto_decisions true true = true := by decide
theorem candidate_can_veto_decisions_has_false_case : candidate_can_veto_decisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_veto_decisions_truth_table :
    [candidate_can_veto_decisions false false, candidate_can_veto_decisions false true, candidate_can_veto_decisions true false, candidate_can_veto_decisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_877e0c7565cfb1b52e48576851ef58d61f4c27cc2554fa1a1489e7116adff7e4

namespace Segment_01589809e8e55b2f06ebf797b2dd58b0dd71d183cedc139f304f2521d4ca277d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extra_territorial_operation (arg_part_extends_to_acts arg_part_extends_to_omissions arg_part_extends_to_matters arg_part_extends_to_things : Bool) : Bool :=
  (arg_part_extends_to_acts && arg_part_extends_to_omissions && arg_part_extends_to_matters && arg_part_extends_to_things)
theorem candidate_extra_territorial_operation_has_true_case : candidate_extra_territorial_operation true true true true = true := by decide
theorem candidate_extra_territorial_operation_has_false_case : candidate_extra_territorial_operation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extra_territorial_operation_truth_table :
    [candidate_extra_territorial_operation false false false false, candidate_extra_territorial_operation false false false true, candidate_extra_territorial_operation false false true false, candidate_extra_territorial_operation false false true true, candidate_extra_territorial_operation false true false false, candidate_extra_territorial_operation false true false true, candidate_extra_territorial_operation false true true false, candidate_extra_territorial_operation false true true true, candidate_extra_territorial_operation true false false false, candidate_extra_territorial_operation true false false true, candidate_extra_territorial_operation true false true false, candidate_extra_territorial_operation true false true true, candidate_extra_territorial_operation true true false false, candidate_extra_territorial_operation true true false true, candidate_extra_territorial_operation true true true false, candidate_extra_territorial_operation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01589809e8e55b2f06ebf797b2dd58b0dd71d183cedc139f304f2521d4ca277d

namespace Segment_37e1e028d517ea0e08a6fb18ed218eaf16d8c0ad937fde04efd06a622e0ba1d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicability_present_tense (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_applicability_present_tense_has_true_case : candidate_gate_applicability_present_tense true = true := by decide
theorem candidate_gate_applicability_present_tense_has_false_case : candidate_gate_applicability_present_tense false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicability_present_tense_truth_table :
    [candidate_gate_applicability_present_tense false, candidate_gate_applicability_present_tense true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37e1e028d517ea0e08a6fb18ed218eaf16d8c0ad937fde04efd06a622e0ba1d5

namespace Segment_cc8b049525060aedb15626b598bcb4e28c6b92a5c839185d66e0ca60944dd096

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_fixed_trust (arg_fixed_trust : Bool) : Bool :=
  arg_fixed_trust
theorem candidate_is_fixed_trust_has_true_case : candidate_is_fixed_trust true = true := by decide
theorem candidate_is_fixed_trust_has_false_case : candidate_is_fixed_trust false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_fixed_trust_truth_table :
    [candidate_is_fixed_trust false, candidate_is_fixed_trust true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc8b049525060aedb15626b598bcb4e28c6b92a5c839185d66e0ca60944dd096

namespace Segment_05ee9c4d7a3faa0c74a205cadce2f971235c7ece9110ebdb649710f5ab6fe3a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_voting_interest (arg_entity_has_voting_power arg_voting_power_equals_control : Bool) : Bool :=
  (arg_entity_has_voting_power && arg_voting_power_equals_control)
theorem candidate_direct_voting_interest_has_true_case : candidate_direct_voting_interest true true = true := by decide
theorem candidate_direct_voting_interest_has_false_case : candidate_direct_voting_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_voting_interest_truth_table :
    [candidate_direct_voting_interest false false, candidate_direct_voting_interest false true, candidate_direct_voting_interest true false, candidate_direct_voting_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05ee9c4d7a3faa0c74a205cadce2f971235c7ece9110ebdb649710f5ab6fe3a5

namespace Segment_3618e459170eae983acf116fa99ab56c0fae18a4d5e853b6fef06b6179f14bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_exercisable_by_arrangements (arg_control_exercisable_by_arrangements : Bool) : Bool :=
  arg_control_exercisable_by_arrangements
theorem candidate_control_exercisable_by_arrangements_has_true_case : candidate_control_exercisable_by_arrangements true = true := by decide
theorem candidate_control_exercisable_by_arrangements_has_false_case : candidate_control_exercisable_by_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_exercisable_by_arrangements_truth_table :
    [candidate_control_exercisable_by_arrangements false, candidate_control_exercisable_by_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3618e459170eae983acf116fa99ab56c0fae18a4d5e853b6fef06b6179f14bbb

namespace Segment_e4cdfe597a692aa24dd2c535c7cf3c85d4f4c3fa86716a0496b0d8936fe2a494

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_control_interest (arg_entity_holds_interest arg_percentage_of_paid_up_share_capital arg_entitled_to_acquire_rights arg_total_rights_to_distributions arg_first_level_percentage arg_second_level_percentage : Bool) : Bool :=
  ((arg_entity_holds_interest && arg_percentage_of_paid_up_share_capital) || (arg_entitled_to_acquire_rights && arg_total_rights_to_distributions) || (arg_first_level_percentage && arg_second_level_percentage))
theorem candidate_direct_control_interest_has_true_case : candidate_direct_control_interest false false false false true true = true := by decide
theorem candidate_direct_control_interest_has_false_case : candidate_direct_control_interest false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_control_interest_truth_table :
    [candidate_direct_control_interest false false false false false false, candidate_direct_control_interest false false false false false true, candidate_direct_control_interest false false false false true false, candidate_direct_control_interest false false false false true true, candidate_direct_control_interest false false false true false false, candidate_direct_control_interest false false false true false true, candidate_direct_control_interest false false false true true false, candidate_direct_control_interest false false false true true true, candidate_direct_control_interest false false true false false false, candidate_direct_control_interest false false true false false true, candidate_direct_control_interest false false true false true false, candidate_direct_control_interest false false true false true true, candidate_direct_control_interest false false true true false false, candidate_direct_control_interest false false true true false true, candidate_direct_control_interest false false true true true false, candidate_direct_control_interest false false true true true true, candidate_direct_control_interest false true false false false false, candidate_direct_control_interest false true false false false true, candidate_direct_control_interest false true false false true false, candidate_direct_control_interest false true false false true true, candidate_direct_control_interest false true false true false false, candidate_direct_control_interest false true false true false true, candidate_direct_control_interest false true false true true false, candidate_direct_control_interest false true false true true true, candidate_direct_control_interest false true true false false false, candidate_direct_control_interest false true true false false true, candidate_direct_control_interest false true true false true false, candidate_direct_control_interest false true true false true true, candidate_direct_control_interest false true true true false false, candidate_direct_control_interest false true true true false true, candidate_direct_control_interest false true true true true false, candidate_direct_control_interest false true true true true true, candidate_direct_control_interest true false false false false false, candidate_direct_control_interest true false false false false true, candidate_direct_control_interest true false false false true false, candidate_direct_control_interest true false false false true true, candidate_direct_control_interest true false false true false false, candidate_direct_control_interest true false false true false true, candidate_direct_control_interest true false false true true false, candidate_direct_control_interest true false false true true true, candidate_direct_control_interest true false true false false false, candidate_direct_control_interest true false true false false true, candidate_direct_control_interest true false true false true false, candidate_direct_control_interest true false true false true true, candidate_direct_control_interest true false true true false false, candidate_direct_control_interest true false true true false true, candidate_direct_control_interest true false true true true false, candidate_direct_control_interest true false true true true true, candidate_direct_control_interest true true false false false false, candidate_direct_control_interest true true false false false true, candidate_direct_control_interest true true false false true false, candidate_direct_control_interest true true false false true true, candidate_direct_control_interest true true false true false false, candidate_direct_control_interest true true false true false true, candidate_direct_control_interest true true false true true false, candidate_direct_control_interest true true false true true true, candidate_direct_control_interest true true true false false false, candidate_direct_control_interest true true true false false true, candidate_direct_control_interest true true true false true false, candidate_direct_control_interest true true true false true true, candidate_direct_control_interest true true true true false false, candidate_direct_control_interest true true true true false true, candidate_direct_control_interest true true true true true false, candidate_direct_control_interest true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e4cdfe597a692aa24dd2c535c7cf3c85d4f4c3fa86716a0496b0d8936fe2a494

namespace Segment_6ba13c9f7c1e0204677f55284ddffde106a7e7adf4340aec02f6cc5b0ff7b855

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_legal_or_equitable_interest (arg_has_legal_interest arg_has_equitable_interest : Bool) : Bool :=
  (arg_has_legal_interest && arg_has_equitable_interest)
theorem candidate_has_legal_or_equitable_interest_has_true_case : candidate_has_legal_or_equitable_interest true true = true := by decide
theorem candidate_has_legal_or_equitable_interest_has_false_case : candidate_has_legal_or_equitable_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_legal_or_equitable_interest_truth_table :
    [candidate_has_legal_or_equitable_interest false false, candidate_has_legal_or_equitable_interest false true, candidate_has_legal_or_equitable_interest true false, candidate_has_legal_or_equitable_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ba13c9f7c1e0204677f55284ddffde106a7e7adf4340aec02f6cc5b0ff7b855

namespace Segment_406dbf4ce93ed7a52f3016ac1ac8a80820f28283c24ade9c03046c6b4c311902

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_is_controlled_private_trust (arg_trust_is_designated_private_trust arg_individual_passes_control_test arg_individual_passes_source_test : Bool) : Bool :=
  ((arg_trust_is_designated_private_trust && arg_individual_passes_control_test) || (arg_trust_is_designated_private_trust && arg_individual_passes_source_test))
theorem candidate_trust_is_controlled_private_trust_has_true_case : candidate_trust_is_controlled_private_trust true false true = true := by decide
theorem candidate_trust_is_controlled_private_trust_has_false_case : candidate_trust_is_controlled_private_trust false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_is_controlled_private_trust_truth_table :
    [candidate_trust_is_controlled_private_trust false false false, candidate_trust_is_controlled_private_trust false false true, candidate_trust_is_controlled_private_trust false true false, candidate_trust_is_controlled_private_trust false true true, candidate_trust_is_controlled_private_trust true false false, candidate_trust_is_controlled_private_trust true false true, candidate_trust_is_controlled_private_trust true true false, candidate_trust_is_controlled_private_trust true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_406dbf4ce93ed7a52f3016ac1ac8a80820f28283c24ade9c03046c6b4c311902

namespace Segment_224fa01129f7ac0230f67388d4ddbd95cce7c79a4c442e222c8eaad784178096

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_right_to_transfer_interest (arg_right_to_transfer_interest : Bool) : Bool :=
  arg_right_to_transfer_interest
theorem candidate_has_right_to_transfer_interest_has_true_case : candidate_has_right_to_transfer_interest true = true := by decide
theorem candidate_has_right_to_transfer_interest_has_false_case : candidate_has_right_to_transfer_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_right_to_transfer_interest_truth_table :
    [candidate_has_right_to_transfer_interest false, candidate_has_right_to_transfer_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_224fa01129f7ac0230f67388d4ddbd95cce7c79a4c442e222c8eaad784178096

namespace Segment_25221494fa16e2cc15416f9db31087ceeec6ca70f6518a42a6077319f43bdc17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_attributable_stakeholder_company (arg_is_controlled_private_company arg_is_secretary_determination : Bool) : Bool :=
  (arg_is_controlled_private_company && (!arg_is_secretary_determination))
theorem candidate_is_attributable_stakeholder_company_has_true_case : candidate_is_attributable_stakeholder_company true false = true := by decide
theorem candidate_is_attributable_stakeholder_company_has_false_case : candidate_is_attributable_stakeholder_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_attributable_stakeholder_company_truth_table :
    [candidate_is_attributable_stakeholder_company false false, candidate_is_attributable_stakeholder_company false true, candidate_is_attributable_stakeholder_company true false, candidate_is_attributable_stakeholder_company true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_25221494fa16e2cc15416f9db31087ceeec6ca70f6518a42a6077319f43bdc17

namespace Segment_cb4706c8547b4854d71c72ccb5d7626a7742156f8ca6efb1952d8d66c7f7b89f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_individual_receives_ordinary_income (arg_amount_is_ordinary_income arg_individual_is_attributable_stakeholder arg_attribution_period_begins_after_2001 arg_amount_would_be_ordinary_income_of_individual arg_amount_is_not_excluded_income : Bool) : Bool :=
  (arg_amount_is_ordinary_income && arg_individual_is_attributable_stakeholder && arg_attribution_period_begins_after_2001 && arg_amount_would_be_ordinary_income_of_individual && arg_amount_is_not_excluded_income)
theorem candidate_individual_receives_ordinary_income_has_true_case : candidate_individual_receives_ordinary_income true true true true true = true := by decide
theorem candidate_individual_receives_ordinary_income_has_false_case : candidate_individual_receives_ordinary_income false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_individual_receives_ordinary_income_truth_table :
    [candidate_individual_receives_ordinary_income false false false false false, candidate_individual_receives_ordinary_income false false false false true, candidate_individual_receives_ordinary_income false false false true false, candidate_individual_receives_ordinary_income false false false true true, candidate_individual_receives_ordinary_income false false true false false, candidate_individual_receives_ordinary_income false false true false true, candidate_individual_receives_ordinary_income false false true true false, candidate_individual_receives_ordinary_income false false true true true, candidate_individual_receives_ordinary_income false true false false false, candidate_individual_receives_ordinary_income false true false false true, candidate_individual_receives_ordinary_income false true false true false, candidate_individual_receives_ordinary_income false true false true true, candidate_individual_receives_ordinary_income false true true false false, candidate_individual_receives_ordinary_income false true true false true, candidate_individual_receives_ordinary_income false true true true false, candidate_individual_receives_ordinary_income false true true true true, candidate_individual_receives_ordinary_income true false false false false, candidate_individual_receives_ordinary_income true false false false true, candidate_individual_receives_ordinary_income true false false true false, candidate_individual_receives_ordinary_income true false false true true, candidate_individual_receives_ordinary_income true false true false false, candidate_individual_receives_ordinary_income true false true false true, candidate_individual_receives_ordinary_income true false true true false, candidate_individual_receives_ordinary_income true false true true true, candidate_individual_receives_ordinary_income true true false false false, candidate_individual_receives_ordinary_income true true false false true, candidate_individual_receives_ordinary_income true true false true false, candidate_individual_receives_ordinary_income true true false true true, candidate_individual_receives_ordinary_income true true true false false, candidate_individual_receives_ordinary_income true true true false true, candidate_individual_receives_ordinary_income true true true true false, candidate_individual_receives_ordinary_income true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb4706c8547b4854d71c72ccb5d7626a7742156f8ca6efb1952d8d66c7f7b89f

namespace Segment_16b394645bd53e93318877aedb7a8d96a18b6b4044d2eaba864a9e817427ba21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_exclusion_of_income (arg_determination_made arg_individual_attributable_stakeholder arg_distribution_or_credits_made_to_individual : Bool) : Bool :=
  (arg_determination_made && arg_individual_attributable_stakeholder && arg_distribution_or_credits_made_to_individual)
theorem candidate_determine_exclusion_of_income_has_true_case : candidate_determine_exclusion_of_income true true true = true := by decide
theorem candidate_determine_exclusion_of_income_has_false_case : candidate_determine_exclusion_of_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_exclusion_of_income_truth_table :
    [candidate_determine_exclusion_of_income false false false, candidate_determine_exclusion_of_income false false true, candidate_determine_exclusion_of_income false true false, candidate_determine_exclusion_of_income false true true, candidate_determine_exclusion_of_income true false false, candidate_determine_exclusion_of_income true false true, candidate_determine_exclusion_of_income true true false, candidate_determine_exclusion_of_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16b394645bd53e93318877aedb7a8d96a18b6b4044d2eaba864a9e817427ba21

namespace Segment_43e4b00638f4404a7922bb1ea6956214ef8817fec54b288c2c10eb11dd188bca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_lump_sums_included (arg_exempt_lump_sums arg_not_excluded : Bool) : Bool :=
  (arg_exempt_lump_sums && arg_not_excluded)
theorem candidate_exempt_lump_sums_included_has_true_case : candidate_exempt_lump_sums_included true true = true := by decide
theorem candidate_exempt_lump_sums_included_has_false_case : candidate_exempt_lump_sums_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_lump_sums_included_truth_table :
    [candidate_exempt_lump_sums_included false false, candidate_exempt_lump_sums_included false true, candidate_exempt_lump_sums_included true false, candidate_exempt_lump_sums_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43e4b00638f4404a7922bb1ea6956214ef8817fec54b288c2c10eb11dd188bca

namespace Segment_0d64a08b3092d73498945e3e37dec9b3bb8735b49f6f9cd0a5ffbe25d6b7e4a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_profit_inclusion (arg_carries_on_business arg_trading_stock_end_value_greater_than_beginning : Bool) : Bool :=
  (arg_carries_on_business && arg_trading_stock_end_value_greater_than_beginning)
theorem candidate_gate_profit_inclusion_has_true_case : candidate_gate_profit_inclusion true true = true := by decide
theorem candidate_gate_profit_inclusion_has_false_case : candidate_gate_profit_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_profit_inclusion_truth_table :
    [candidate_gate_profit_inclusion false false, candidate_gate_profit_inclusion false true, candidate_gate_profit_inclusion true false, candidate_gate_profit_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d64a08b3092d73498945e3e37dec9b3bb8735b49f6f9cd0a5ffbe25d6b7e4a1

namespace Segment_988d129a589135d5c0f7c688edb776d8b4cca030700b6a2eed84e3d5ea44c3ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_eligibility (arg_losses_allowable arg_plant_deductions arg_other_deductions : Bool) : Bool :=
  (arg_losses_allowable && arg_plant_deductions && arg_other_deductions)
theorem candidate_deduction_eligibility_has_true_case : candidate_deduction_eligibility true true true = true := by decide
theorem candidate_deduction_eligibility_has_false_case : candidate_deduction_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_eligibility_truth_table :
    [candidate_deduction_eligibility false false false, candidate_deduction_eligibility false false true, candidate_deduction_eligibility false true false, candidate_deduction_eligibility false true true, candidate_deduction_eligibility true false false, candidate_deduction_eligibility true false true, candidate_deduction_eligibility true true false, candidate_deduction_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_988d129a589135d5c0f7c688edb776d8b4cca030700b6a2eed84e3d5ea44c3ee

namespace Segment_79eb1fbc29c1c79d3759046aff8eabfc9ddb59ba1097ff9472c22cf0b0a7b9d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_derivation_period (arg_company_or_trust_exists_in_full_tax_year arg_company_or_trust_exists_partially_in_tax_year : Bool) : Bool :=
  (arg_company_or_trust_exists_in_full_tax_year || arg_company_or_trust_exists_partially_in_tax_year)
theorem candidate_is_derivation_period_has_true_case : candidate_is_derivation_period false true = true := by decide
theorem candidate_is_derivation_period_has_false_case : candidate_is_derivation_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_derivation_period_truth_table :
    [candidate_is_derivation_period false false, candidate_is_derivation_period false true, candidate_is_derivation_period true false, candidate_is_derivation_period true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_79eb1fbc29c1c79d3759046aff8eabfc9ddb59ba1097ff9472c22cf0b0a7b9d3

namespace Segment_1795c7a51ddbcf370f8b7f0124a42f6470ea7add04ca89a7117ba04b2fdebf4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attribution_period_exists (arg_determination_made arg_start_time_specified arg_end_time_specified : Bool) : Bool :=
  (arg_determination_made && arg_start_time_specified && arg_end_time_specified)
theorem candidate_attribution_period_exists_has_true_case : candidate_attribution_period_exists true true true = true := by decide
theorem candidate_attribution_period_exists_has_false_case : candidate_attribution_period_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attribution_period_exists_truth_table :
    [candidate_attribution_period_exists false false false, candidate_attribution_period_exists false false true, candidate_attribution_period_exists false true false, candidate_attribution_period_exists false true true, candidate_attribution_period_exists true false false, candidate_attribution_period_exists true false true, candidate_attribution_period_exists true true false, candidate_attribution_period_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1795c7a51ddbcf370f8b7f0124a42f6470ea7add04ca89a7117ba04b2fdebf4e

namespace Segment_b3994835a5cf2b8d37aff12451bd1272217161e50b0f1f125a90d1e907158f10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_inclusion (arg_attributable_stakeholder arg_asset_ownership arg_asset_not_disregarded arg_asset_not_excluded : Bool) : Bool :=
  (arg_attributable_stakeholder && arg_asset_ownership && arg_asset_not_disregarded && arg_asset_not_excluded)
theorem candidate_asset_inclusion_has_true_case : candidate_asset_inclusion true true true true = true := by decide
theorem candidate_asset_inclusion_has_false_case : candidate_asset_inclusion false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_inclusion_truth_table :
    [candidate_asset_inclusion false false false false, candidate_asset_inclusion false false false true, candidate_asset_inclusion false false true false, candidate_asset_inclusion false false true true, candidate_asset_inclusion false true false false, candidate_asset_inclusion false true false true, candidate_asset_inclusion false true true false, candidate_asset_inclusion false true true true, candidate_asset_inclusion true false false false, candidate_asset_inclusion true false false true, candidate_asset_inclusion true false true false, candidate_asset_inclusion true false true true, candidate_asset_inclusion true true false false, candidate_asset_inclusion true true false true, candidate_asset_inclusion true true true false, candidate_asset_inclusion true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3994835a5cf2b8d37aff12451bd1272217161e50b0f1f125a90d1e907158f10

namespace Segment_72066af3c740854e691b808ad8fcf20e13228734527983242c734f08609a56d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_not_unrealisable (arg_individual_attributable_stakeholder arg_company_or_trust_owns_asset arg_asset_included_in_individuals_assets : Bool) : Bool :=
  (arg_individual_attributable_stakeholder && arg_company_or_trust_owns_asset && arg_asset_included_in_individuals_assets)
theorem candidate_asset_not_unrealisable_has_true_case : candidate_asset_not_unrealisable true true true = true := by decide
theorem candidate_asset_not_unrealisable_has_false_case : candidate_asset_not_unrealisable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_not_unrealisable_truth_table :
    [candidate_asset_not_unrealisable false false false, candidate_asset_not_unrealisable false false true, candidate_asset_not_unrealisable false true false, candidate_asset_not_unrealisable false true true, candidate_asset_not_unrealisable true false false, candidate_asset_not_unrealisable true false true, candidate_asset_not_unrealisable true true false, candidate_asset_not_unrealisable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72066af3c740854e691b808ad8fcf20e13228734527983242c734f08609a56d9

namespace Segment_cf83f83e091f7d18126387057b595b5e7278cf69a82d8811ce3e7d08679fdf87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_exclusively_on_single_asset (arg_charge_or_encumbrance_over_asset arg_relates_exclusively_to_that_asset : Bool) : Bool :=
  (arg_charge_or_encumbrance_over_asset && arg_relates_exclusively_to_that_asset)
theorem candidate_charge_exclusively_on_single_asset_has_true_case : candidate_charge_exclusively_on_single_asset true true = true := by decide
theorem candidate_charge_exclusively_on_single_asset_has_false_case : candidate_charge_exclusively_on_single_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_exclusively_on_single_asset_truth_table :
    [candidate_charge_exclusively_on_single_asset false false, candidate_charge_exclusively_on_single_asset false true, candidate_charge_exclusively_on_single_asset true false, candidate_charge_exclusively_on_single_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf83f83e091f7d18126387057b595b5e7278cf69a82d8811ce3e7d08679fdf87

namespace Segment_683e6ef8b4151ad5112d95a17da3a3fb44f496808e1d5bbbe309d88f468a43e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_unsecured_and_borrower (arg_loan_unsecured arg_borrower_company_or_trust : Bool) : Bool :=
  (arg_loan_unsecured && arg_borrower_company_or_trust)
theorem candidate_loan_unsecured_and_borrower_has_true_case : candidate_loan_unsecured_and_borrower true true = true := by decide
theorem candidate_loan_unsecured_and_borrower_has_false_case : candidate_loan_unsecured_and_borrower false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_unsecured_and_borrower_truth_table :
    [candidate_loan_unsecured_and_borrower false false, candidate_loan_unsecured_and_borrower false true, candidate_loan_unsecured_and_borrower true false, candidate_loan_unsecured_and_borrower true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_683e6ef8b4151ad5112d95a17da3a3fb44f496808e1d5bbbe309d88f468a43e0

namespace Segment_0429bb181d07ffee9bed35433e14779f45cabb06d5a876ee2947b6da58027859

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enactment_exclusion (arg_division_1_part_3_12_enacted : Bool) : Bool :=
  (!arg_division_1_part_3_12_enacted)
theorem candidate_enactment_exclusion_has_true_case : candidate_enactment_exclusion false = true := by decide
theorem candidate_enactment_exclusion_has_false_case : candidate_enactment_exclusion true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enactment_exclusion_truth_table :
    [candidate_enactment_exclusion false, candidate_enactment_exclusion true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0429bb181d07ffee9bed35433e14779f45cabb06d5a876ee2947b6da58027859

namespace Segment_9d1bf59182e3d09b0d1351acf44c31743dffdee4f6a5287d2459935d037c4ed2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_disposal_as_nil (arg_transfer_after_2001_01_01 arg_became_attributable_stakeholder arg_was_attributable_stakeholder arg_transfer_amounts_to_disposal : Bool) : Bool :=
  (arg_transfer_after_2001_01_01 && arg_became_attributable_stakeholder && arg_was_attributable_stakeholder && arg_transfer_amounts_to_disposal)
theorem candidate_gate_applies_disposal_as_nil_has_true_case : candidate_gate_applies_disposal_as_nil true true true true = true := by decide
theorem candidate_gate_applies_disposal_as_nil_has_false_case : candidate_gate_applies_disposal_as_nil false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_disposal_as_nil_truth_table :
    [candidate_gate_applies_disposal_as_nil false false false false, candidate_gate_applies_disposal_as_nil false false false true, candidate_gate_applies_disposal_as_nil false false true false, candidate_gate_applies_disposal_as_nil false false true true, candidate_gate_applies_disposal_as_nil false true false false, candidate_gate_applies_disposal_as_nil false true false true, candidate_gate_applies_disposal_as_nil false true true false, candidate_gate_applies_disposal_as_nil false true true true, candidate_gate_applies_disposal_as_nil true false false false, candidate_gate_applies_disposal_as_nil true false false true, candidate_gate_applies_disposal_as_nil true false true false, candidate_gate_applies_disposal_as_nil true false true true, candidate_gate_applies_disposal_as_nil true true false false, candidate_gate_applies_disposal_as_nil true true false true, candidate_gate_applies_disposal_as_nil true true true false, candidate_gate_applies_disposal_as_nil true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d1bf59182e3d09b0d1351acf44c31743dffdee4f6a5287d2459935d037c4ed2

namespace Segment_2ca455fbfb47d07dc3e3052677140ab347b52467e2c9fbc935266180ce96c7dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_disposes_of_asset (arg_engages_in_course_of_conduct arg_receives_no_consideration arg_receives_inadequate_consideration arg_purpose_obtaining_social_security_advantage arg_disposal_not_by_distribution arg_disposal_not_by_credentialing : Bool) : Bool :=
  (arg_engages_in_course_of_conduct && arg_receives_no_consideration && arg_receives_inadequate_consideration && arg_purpose_obtaining_social_security_advantage && arg_disposal_not_by_distribution && arg_disposal_not_by_credentialing)
theorem candidate_company_disposes_of_asset_has_true_case : candidate_company_disposes_of_asset true true true true true true = true := by decide
theorem candidate_company_disposes_of_asset_has_false_case : candidate_company_disposes_of_asset false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_disposes_of_asset_truth_table :
    [candidate_company_disposes_of_asset false false false false false false, candidate_company_disposes_of_asset false false false false false true, candidate_company_disposes_of_asset false false false false true false, candidate_company_disposes_of_asset false false false false true true, candidate_company_disposes_of_asset false false false true false false, candidate_company_disposes_of_asset false false false true false true, candidate_company_disposes_of_asset false false false true true false, candidate_company_disposes_of_asset false false false true true true, candidate_company_disposes_of_asset false false true false false false, candidate_company_disposes_of_asset false false true false false true, candidate_company_disposes_of_asset false false true false true false, candidate_company_disposes_of_asset false false true false true true, candidate_company_disposes_of_asset false false true true false false, candidate_company_disposes_of_asset false false true true false true, candidate_company_disposes_of_asset false false true true true false, candidate_company_disposes_of_asset false false true true true true, candidate_company_disposes_of_asset false true false false false false, candidate_company_disposes_of_asset false true false false false true, candidate_company_disposes_of_asset false true false false true false, candidate_company_disposes_of_asset false true false false true true, candidate_company_disposes_of_asset false true false true false false, candidate_company_disposes_of_asset false true false true false true, candidate_company_disposes_of_asset false true false true true false, candidate_company_disposes_of_asset false true false true true true, candidate_company_disposes_of_asset false true true false false false, candidate_company_disposes_of_asset false true true false false true, candidate_company_disposes_of_asset false true true false true false, candidate_company_disposes_of_asset false true true false true true, candidate_company_disposes_of_asset false true true true false false, candidate_company_disposes_of_asset false true true true false true, candidate_company_disposes_of_asset false true true true true false, candidate_company_disposes_of_asset false true true true true true, candidate_company_disposes_of_asset true false false false false false, candidate_company_disposes_of_asset true false false false false true, candidate_company_disposes_of_asset true false false false true false, candidate_company_disposes_of_asset true false false false true true, candidate_company_disposes_of_asset true false false true false false, candidate_company_disposes_of_asset true false false true false true, candidate_company_disposes_of_asset true false false true true false, candidate_company_disposes_of_asset true false false true true true, candidate_company_disposes_of_asset true false true false false false, candidate_company_disposes_of_asset true false true false false true, candidate_company_disposes_of_asset true false true false true false, candidate_company_disposes_of_asset true false true false true true, candidate_company_disposes_of_asset true false true true false false, candidate_company_disposes_of_asset true false true true false true, candidate_company_disposes_of_asset true false true true true false, candidate_company_disposes_of_asset true false true true true true, candidate_company_disposes_of_asset true true false false false false, candidate_company_disposes_of_asset true true false false false true, candidate_company_disposes_of_asset true true false false true false, candidate_company_disposes_of_asset true true false false true true, candidate_company_disposes_of_asset true true false true false false, candidate_company_disposes_of_asset true true false true false true, candidate_company_disposes_of_asset true true false true true false, candidate_company_disposes_of_asset true true false true true true, candidate_company_disposes_of_asset true true true false false false, candidate_company_disposes_of_asset true true true false false true, candidate_company_disposes_of_asset true true true false true false, candidate_company_disposes_of_asset true true true false true true, candidate_company_disposes_of_asset true true true true false false, candidate_company_disposes_of_asset true true true true false true, candidate_company_disposes_of_asset true true true true true false, candidate_company_disposes_of_asset true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ca455fbfb47d07dc3e3052677140ab347b52467e2c9fbc935266180ce96c7dd

namespace Segment_f1f762eaa1ffa9c9110660dee194671e25fa8a2a1b86cf42db2d5057e64a7d6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_individual_ceases_to_be_attributable_stakeholder (arg_cease_date_after_jan_1_2002 arg_company_owns_asset_before_cease : Bool) : Bool :=
  (arg_cease_date_after_jan_1_2002 && arg_company_owns_asset_before_cease)
theorem candidate_individual_ceases_to_be_attributable_stakeholder_has_true_case : candidate_individual_ceases_to_be_attributable_stakeholder true true = true := by decide
theorem candidate_individual_ceases_to_be_attributable_stakeholder_has_false_case : candidate_individual_ceases_to_be_attributable_stakeholder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_individual_ceases_to_be_attributable_stakeholder_truth_table :
    [candidate_individual_ceases_to_be_attributable_stakeholder false false, candidate_individual_ceases_to_be_attributable_stakeholder false true, candidate_individual_ceases_to_be_attributable_stakeholder true false, candidate_individual_ceases_to_be_attributable_stakeholder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1f762eaa1ffa9c9110660dee194671e25fa8a2a1b86cf42db2d5057e64a7d6b

namespace Segment_4ce3e19b5bd25e4033681f0dab7920e79774ae8f0dfff114bd8358e6312a3465

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_attribution_stakeholder (arg_individual_is_attributable_stakeholder : Bool) : Bool :=
  arg_individual_is_attributable_stakeholder
theorem candidate_gate_attribution_stakeholder_has_true_case : candidate_gate_attribution_stakeholder true = true := by decide
theorem candidate_gate_attribution_stakeholder_has_false_case : candidate_gate_attribution_stakeholder false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_attribution_stakeholder_truth_table :
    [candidate_gate_attribution_stakeholder false, candidate_gate_attribution_stakeholder true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ce3e19b5bd25e4033681f0dab7920e79774ae8f0dfff114bd8358e6312a3465

namespace Segment_c966ff6139c94ccf652084f245a3f594b563708facd971ce3efa80ebb8188882

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_division_3_part_3_10 (arg_transfer_property_company_trust arg_became_attributable_stakeholder arg_disposal_ordinary_income arg_course_conduct_not_disposition_asset : Bool) : Bool :=
  (arg_transfer_property_company_trust && arg_became_attributable_stakeholder && arg_disposal_ordinary_income && arg_course_conduct_not_disposition_asset)
theorem candidate_gate_applies_division_3_part_3_10_has_true_case : candidate_gate_applies_division_3_part_3_10 true true true true = true := by decide
theorem candidate_gate_applies_division_3_part_3_10_has_false_case : candidate_gate_applies_division_3_part_3_10 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_division_3_part_3_10_truth_table :
    [candidate_gate_applies_division_3_part_3_10 false false false false, candidate_gate_applies_division_3_part_3_10 false false false true, candidate_gate_applies_division_3_part_3_10 false false true false, candidate_gate_applies_division_3_part_3_10 false false true true, candidate_gate_applies_division_3_part_3_10 false true false false, candidate_gate_applies_division_3_part_3_10 false true false true, candidate_gate_applies_division_3_part_3_10 false true true false, candidate_gate_applies_division_3_part_3_10 false true true true, candidate_gate_applies_division_3_part_3_10 true false false false, candidate_gate_applies_division_3_part_3_10 true false false true, candidate_gate_applies_division_3_part_3_10 true false true false, candidate_gate_applies_division_3_part_3_10 true false true true, candidate_gate_applies_division_3_part_3_10 true true false false, candidate_gate_applies_division_3_part_3_10 true true false true, candidate_gate_applies_division_3_part_3_10 true true true false, candidate_gate_applies_division_3_part_3_10 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c966ff6139c94ccf652084f245a3f594b563708facd971ce3efa80ebb8188882

namespace Segment_25c21af88cdc9b27c59aee2ee8770c8d56d7a9f5f841080579cfd8c9ea2310bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_disposal_of_ordinary_income : Bool) : Bool :=
  arg_disposal_of_ordinary_income
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25c21af88cdc9b27c59aee2ee8770c8d56d7a9f5f841080579cfd8c9ea2310bc

namespace Segment_4e1a5978efe9e66c63ed5257f6fa1f31e88cef4f2ac0bec9236ef3fcb3c988a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_attributable_stakeholder_on_2002_01_01 (arg_transfer_before_2002_01_01 arg_disposal_of_ordinary_income arg_income_included_in_ordinary_income arg_is_attributable_stakeholder_on_2002_01_01 : Bool) : Bool :=
  (arg_transfer_before_2002_01_01 && arg_disposal_of_ordinary_income && arg_income_included_in_ordinary_income && arg_is_attributable_stakeholder_on_2002_01_01)
theorem candidate_is_attributable_stakeholder_on_2002_01_01_has_true_case : candidate_is_attributable_stakeholder_on_2002_01_01 true true true true = true := by decide
theorem candidate_is_attributable_stakeholder_on_2002_01_01_has_false_case : candidate_is_attributable_stakeholder_on_2002_01_01 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_attributable_stakeholder_on_2002_01_01_truth_table :
    [candidate_is_attributable_stakeholder_on_2002_01_01 false false false false, candidate_is_attributable_stakeholder_on_2002_01_01 false false false true, candidate_is_attributable_stakeholder_on_2002_01_01 false false true false, candidate_is_attributable_stakeholder_on_2002_01_01 false false true true, candidate_is_attributable_stakeholder_on_2002_01_01 false true false false, candidate_is_attributable_stakeholder_on_2002_01_01 false true false true, candidate_is_attributable_stakeholder_on_2002_01_01 false true true false, candidate_is_attributable_stakeholder_on_2002_01_01 false true true true, candidate_is_attributable_stakeholder_on_2002_01_01 true false false false, candidate_is_attributable_stakeholder_on_2002_01_01 true false false true, candidate_is_attributable_stakeholder_on_2002_01_01 true false true false, candidate_is_attributable_stakeholder_on_2002_01_01 true false true true, candidate_is_attributable_stakeholder_on_2002_01_01 true true false false, candidate_is_attributable_stakeholder_on_2002_01_01 true true false true, candidate_is_attributable_stakeholder_on_2002_01_01 true true true false, candidate_is_attributable_stakeholder_on_2002_01_01 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e1a5978efe9e66c63ed5257f6fa1f31e88cef4f2ac0bec9236ef3fcb3c988a8

namespace Segment_9ff2d7951dfed20c25e24ba7ebee8e8ba548784a895a58e403b6093394f34db5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_excluded (arg_benefit_type_food arg_benefit_type_residential arg_benefit_type_water_fuel arg_benefit_type_other_non_cash : Bool) : Bool :=
  ((arg_benefit_type_food && arg_benefit_type_residential) || (arg_benefit_type_water_fuel && arg_benefit_type_other_non_cash))
theorem candidate_benefit_excluded_has_true_case : candidate_benefit_excluded false false true true = true := by decide
theorem candidate_benefit_excluded_has_false_case : candidate_benefit_excluded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_excluded_truth_table :
    [candidate_benefit_excluded false false false false, candidate_benefit_excluded false false false true, candidate_benefit_excluded false false true false, candidate_benefit_excluded false false true true, candidate_benefit_excluded false true false false, candidate_benefit_excluded false true false true, candidate_benefit_excluded false true true false, candidate_benefit_excluded false true true true, candidate_benefit_excluded true false false false, candidate_benefit_excluded true false false true, candidate_benefit_excluded true false true false, candidate_benefit_excluded true false true true, candidate_benefit_excluded true true false false, candidate_benefit_excluded true true false true, candidate_benefit_excluded true true true false, candidate_benefit_excluded true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9ff2d7951dfed20c25e24ba7ebee8e8ba548784a895a58e403b6093394f34db5

namespace Segment_7e6546aec66adf51e7c50bac670e8513287580ae0861e0c78290fb46f4d6a422

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_received_during_asset_deprivation (arg_individual_spouse_received_benefits arg_asset_deprivation_year_occurred : Bool) : Bool :=
  (arg_individual_spouse_received_benefits && arg_asset_deprivation_year_occurred)
theorem candidate_benefit_received_during_asset_deprivation_has_true_case : candidate_benefit_received_during_asset_deprivation true true = true := by decide
theorem candidate_benefit_received_during_asset_deprivation_has_false_case : candidate_benefit_received_during_asset_deprivation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_received_during_asset_deprivation_truth_table :
    [candidate_benefit_received_during_asset_deprivation false false, candidate_benefit_received_during_asset_deprivation false true, candidate_benefit_received_during_asset_deprivation true false, candidate_benefit_received_during_asset_deprivation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e6546aec66adf51e7c50bac670e8513287580ae0861e0c78290fb46f4d6a422

namespace Segment_74746fec8cb2d4d7f9869de7360776fc615b9e7cd244afc88901b7bdcd3b015f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_allowed (arg_determination_made arg_liability_specified arg_asset_specified : Bool) : Bool :=
  (arg_determination_made && arg_liability_specified && arg_asset_specified)
theorem candidate_reduction_allowed_has_true_case : candidate_reduction_allowed true true true = true := by decide
theorem candidate_reduction_allowed_has_false_case : candidate_reduction_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_allowed_truth_table :
    [candidate_reduction_allowed false false false, candidate_reduction_allowed false false true, candidate_reduction_allowed false true false, candidate_reduction_allowed false true true, candidate_reduction_allowed true false false, candidate_reduction_allowed true false true, candidate_reduction_allowed true true false, candidate_reduction_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74746fec8cb2d4d7f9869de7360776fc615b9e7cd244afc88901b7bdcd3b015f

namespace Segment_2d4c73bf0b3a5957de992aec7a110940bf6b14fc5bf9358fafd6fd2ac839292f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_of_entity_assets_calculated (arg_reference_to_person_included arg_division_1_not_enacted : Bool) : Bool :=
  ((arg_reference_to_person_included && arg_division_1_not_enacted) || (arg_reference_to_person_included && arg_division_1_not_enacted))
theorem candidate_value_of_entity_assets_calculated_has_true_case : candidate_value_of_entity_assets_calculated true true = true := by decide
theorem candidate_value_of_entity_assets_calculated_has_false_case : candidate_value_of_entity_assets_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_of_entity_assets_calculated_truth_table :
    [candidate_value_of_entity_assets_calculated false false, candidate_value_of_entity_assets_calculated false true, candidate_value_of_entity_assets_calculated true false, candidate_value_of_entity_assets_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d4c73bf0b3a5957de992aec7a110940bf6b14fc5bf9358fafd6fd2ac839292f

namespace Segment_a6d0ca4291118d3321a7b1c7d9063fb00959ec8aaf261a92e310b105b366744b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjusted_net_value_of_asset (arg_entity_owns_asset arg_individual_owns_asset arg_individual_controls_asset arg_entity_is_company arg_company_is_controlled_private_company arg_entity_is_trust arg_trust_is_controlled_private_trust arg_entity_is_business_partnership : Bool) : Bool :=
  ((arg_individual_owns_asset && arg_entity_owns_asset && arg_individual_controls_asset && arg_entity_is_company && arg_company_is_controlled_private_company && arg_entity_is_trust && arg_trust_is_controlled_private_trust && arg_entity_is_business_partnership) || (arg_individual_owns_asset && arg_entity_owns_asset && arg_individual_controls_asset && arg_entity_is_company && arg_company_is_controlled_private_company && arg_entity_is_trust && arg_trust_is_controlled_private_trust && arg_entity_is_business_partnership) || (arg_individual_owns_asset && arg_entity_owns_asset && arg_individual_controls_asset && arg_entity_is_company && arg_company_is_controlled_private_company && arg_entity_is_trust && arg_trust_is_controlled_private_trust && arg_entity_is_business_partnership))
theorem candidate_adjusted_net_value_of_asset_has_true_case : candidate_adjusted_net_value_of_asset true true true true true true true true = true := by decide
theorem candidate_adjusted_net_value_of_asset_has_false_case : candidate_adjusted_net_value_of_asset false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjusted_net_value_of_asset_truth_table :
    [candidate_adjusted_net_value_of_asset false false false false false false false false, candidate_adjusted_net_value_of_asset false false false false false false false true, candidate_adjusted_net_value_of_asset false false false false false false true false, candidate_adjusted_net_value_of_asset false false false false false false true true, candidate_adjusted_net_value_of_asset false false false false false true false false, candidate_adjusted_net_value_of_asset false false false false false true false true, candidate_adjusted_net_value_of_asset false false false false false true true false, candidate_adjusted_net_value_of_asset false false false false false true true true, candidate_adjusted_net_value_of_asset false false false false true false false false, candidate_adjusted_net_value_of_asset false false false false true false false true, candidate_adjusted_net_value_of_asset false false false false true false true false, candidate_adjusted_net_value_of_asset false false false false true false true true, candidate_adjusted_net_value_of_asset false false false false true true false false, candidate_adjusted_net_value_of_asset false false false false true true false true, candidate_adjusted_net_value_of_asset false false false false true true true false, candidate_adjusted_net_value_of_asset false false false false true true true true, candidate_adjusted_net_value_of_asset false false false true false false false false, candidate_adjusted_net_value_of_asset false false false true false false false true, candidate_adjusted_net_value_of_asset false false false true false false true false, candidate_adjusted_net_value_of_asset false false false true false false true true, candidate_adjusted_net_value_of_asset false false false true false true false false, candidate_adjusted_net_value_of_asset false false false true false true false true, candidate_adjusted_net_value_of_asset false false false true false true true false, candidate_adjusted_net_value_of_asset false false false true false true true true, candidate_adjusted_net_value_of_asset false false false true true false false false, candidate_adjusted_net_value_of_asset false false false true true false false true, candidate_adjusted_net_value_of_asset false false false true true false true false, candidate_adjusted_net_value_of_asset false false false true true false true true, candidate_adjusted_net_value_of_asset false false false true true true false false, candidate_adjusted_net_value_of_asset false false false true true true false true, candidate_adjusted_net_value_of_asset false false false true true true true false, candidate_adjusted_net_value_of_asset false false false true true true true true, candidate_adjusted_net_value_of_asset false false true false false false false false, candidate_adjusted_net_value_of_asset false false true false false false false true, candidate_adjusted_net_value_of_asset false false true false false false true false, candidate_adjusted_net_value_of_asset false false true false false false true true, candidate_adjusted_net_value_of_asset false false true false false true false false, candidate_adjusted_net_value_of_asset false false true false false true false true, candidate_adjusted_net_value_of_asset false false true false false true true false, candidate_adjusted_net_value_of_asset false false true false false true true true, candidate_adjusted_net_value_of_asset false false true false true false false false, candidate_adjusted_net_value_of_asset false false true false true false false true, candidate_adjusted_net_value_of_asset false false true false true false true false, candidate_adjusted_net_value_of_asset false false true false true false true true, candidate_adjusted_net_value_of_asset false false true false true true false false, candidate_adjusted_net_value_of_asset false false true false true true false true, candidate_adjusted_net_value_of_asset false false true false true true true false, candidate_adjusted_net_value_of_asset false false true false true true true true, candidate_adjusted_net_value_of_asset false false true true false false false false, candidate_adjusted_net_value_of_asset false false true true false false false true, candidate_adjusted_net_value_of_asset false false true true false false true false, candidate_adjusted_net_value_of_asset false false true true false false true true, candidate_adjusted_net_value_of_asset false false true true false true false false, candidate_adjusted_net_value_of_asset false false true true false true false true, candidate_adjusted_net_value_of_asset false false true true false true true false, candidate_adjusted_net_value_of_asset false false true true false true true true, candidate_adjusted_net_value_of_asset false false true true true false false false, candidate_adjusted_net_value_of_asset false false true true true false false true, candidate_adjusted_net_value_of_asset false false true true true false true false, candidate_adjusted_net_value_of_asset false false true true true false true true, candidate_adjusted_net_value_of_asset false false true true true true false false, candidate_adjusted_net_value_of_asset false false true true true true false true, candidate_adjusted_net_value_of_asset false false true true true true true false, candidate_adjusted_net_value_of_asset false false true true true true true true, candidate_adjusted_net_value_of_asset false true false false false false false false, candidate_adjusted_net_value_of_asset false true false false false false false true, candidate_adjusted_net_value_of_asset false true false false false false true false, candidate_adjusted_net_value_of_asset false true false false false false true true, candidate_adjusted_net_value_of_asset false true false false false true false false, candidate_adjusted_net_value_of_asset false true false false false true false true, candidate_adjusted_net_value_of_asset false true false false false true true false, candidate_adjusted_net_value_of_asset false true false false false true true true, candidate_adjusted_net_value_of_asset false true false false true false false false, candidate_adjusted_net_value_of_asset false true false false true false false true, candidate_adjusted_net_value_of_asset false true false false true false true false, candidate_adjusted_net_value_of_asset false true false false true false true true, candidate_adjusted_net_value_of_asset false true false false true true false false, candidate_adjusted_net_value_of_asset false true false false true true false true, candidate_adjusted_net_value_of_asset false true false false true true true false, candidate_adjusted_net_value_of_asset false true false false true true true true, candidate_adjusted_net_value_of_asset false true false true false false false false, candidate_adjusted_net_value_of_asset false true false true false false false true, candidate_adjusted_net_value_of_asset false true false true false false true false, candidate_adjusted_net_value_of_asset false true false true false false true true, candidate_adjusted_net_value_of_asset false true false true false true false false, candidate_adjusted_net_value_of_asset false true false true false true false true, candidate_adjusted_net_value_of_asset false true false true false true true false, candidate_adjusted_net_value_of_asset false true false true false true true true, candidate_adjusted_net_value_of_asset false true false true true false false false, candidate_adjusted_net_value_of_asset false true false true true false false true, candidate_adjusted_net_value_of_asset false true false true true false true false, candidate_adjusted_net_value_of_asset false true false true true false true true, candidate_adjusted_net_value_of_asset false true false true true true false false, candidate_adjusted_net_value_of_asset false true false true true true false true, candidate_adjusted_net_value_of_asset false true false true true true true false, candidate_adjusted_net_value_of_asset false true false true true true true true, candidate_adjusted_net_value_of_asset false true true false false false false false, candidate_adjusted_net_value_of_asset false true true false false false false true, candidate_adjusted_net_value_of_asset false true true false false false true false, candidate_adjusted_net_value_of_asset false true true false false false true true, candidate_adjusted_net_value_of_asset false true true false false true false false, candidate_adjusted_net_value_of_asset false true true false false true false true, candidate_adjusted_net_value_of_asset false true true false false true true false, candidate_adjusted_net_value_of_asset false true true false false true true true, candidate_adjusted_net_value_of_asset false true true false true false false false, candidate_adjusted_net_value_of_asset false true true false true false false true, candidate_adjusted_net_value_of_asset false true true false true false true false, candidate_adjusted_net_value_of_asset false true true false true false true true, candidate_adjusted_net_value_of_asset false true true false true true false false, candidate_adjusted_net_value_of_asset false true true false true true false true, candidate_adjusted_net_value_of_asset false true true false true true true false, candidate_adjusted_net_value_of_asset false true true false true true true true, candidate_adjusted_net_value_of_asset false true true true false false false false, candidate_adjusted_net_value_of_asset false true true true false false false true, candidate_adjusted_net_value_of_asset false true true true false false true false, candidate_adjusted_net_value_of_asset false true true true false false true true, candidate_adjusted_net_value_of_asset false true true true false true false false, candidate_adjusted_net_value_of_asset false true true true false true false true, candidate_adjusted_net_value_of_asset false true true true false true true false, candidate_adjusted_net_value_of_asset false true true true false true true true, candidate_adjusted_net_value_of_asset false true true true true false false false, candidate_adjusted_net_value_of_asset false true true true true false false true, candidate_adjusted_net_value_of_asset false true true true true false true false, candidate_adjusted_net_value_of_asset false true true true true false true true, candidate_adjusted_net_value_of_asset false true true true true true false false, candidate_adjusted_net_value_of_asset false true true true true true false true, candidate_adjusted_net_value_of_asset false true true true true true true false, candidate_adjusted_net_value_of_asset false true true true true true true true, candidate_adjusted_net_value_of_asset true false false false false false false false, candidate_adjusted_net_value_of_asset true false false false false false false true, candidate_adjusted_net_value_of_asset true false false false false false true false, candidate_adjusted_net_value_of_asset true false false false false false true true, candidate_adjusted_net_value_of_asset true false false false false true false false, candidate_adjusted_net_value_of_asset true false false false false true false true, candidate_adjusted_net_value_of_asset true false false false false true true false, candidate_adjusted_net_value_of_asset true false false false false true true true, candidate_adjusted_net_value_of_asset true false false false true false false false, candidate_adjusted_net_value_of_asset true false false false true false false true, candidate_adjusted_net_value_of_asset true false false false true false true false, candidate_adjusted_net_value_of_asset true false false false true false true true, candidate_adjusted_net_value_of_asset true false false false true true false false, candidate_adjusted_net_value_of_asset true false false false true true false true, candidate_adjusted_net_value_of_asset true false false false true true true false, candidate_adjusted_net_value_of_asset true false false false true true true true, candidate_adjusted_net_value_of_asset true false false true false false false false, candidate_adjusted_net_value_of_asset true false false true false false false true, candidate_adjusted_net_value_of_asset true false false true false false true false, candidate_adjusted_net_value_of_asset true false false true false false true true, candidate_adjusted_net_value_of_asset true false false true false true false false, candidate_adjusted_net_value_of_asset true false false true false true false true, candidate_adjusted_net_value_of_asset true false false true false true true false, candidate_adjusted_net_value_of_asset true false false true false true true true, candidate_adjusted_net_value_of_asset true false false true true false false false, candidate_adjusted_net_value_of_asset true false false true true false false true, candidate_adjusted_net_value_of_asset true false false true true false true false, candidate_adjusted_net_value_of_asset true false false true true false true true, candidate_adjusted_net_value_of_asset true false false true true true false false, candidate_adjusted_net_value_of_asset true false false true true true false true, candidate_adjusted_net_value_of_asset true false false true true true true false, candidate_adjusted_net_value_of_asset true false false true true true true true, candidate_adjusted_net_value_of_asset true false true false false false false false, candidate_adjusted_net_value_of_asset true false true false false false false true, candidate_adjusted_net_value_of_asset true false true false false false true false, candidate_adjusted_net_value_of_asset true false true false false false true true, candidate_adjusted_net_value_of_asset true false true false false true false false, candidate_adjusted_net_value_of_asset true false true false false true false true, candidate_adjusted_net_value_of_asset true false true false false true true false, candidate_adjusted_net_value_of_asset true false true false false true true true, candidate_adjusted_net_value_of_asset true false true false true false false false, candidate_adjusted_net_value_of_asset true false true false true false false true, candidate_adjusted_net_value_of_asset true false true false true false true false, candidate_adjusted_net_value_of_asset true false true false true false true true, candidate_adjusted_net_value_of_asset true false true false true true false false, candidate_adjusted_net_value_of_asset true false true false true true false true, candidate_adjusted_net_value_of_asset true false true false true true true false, candidate_adjusted_net_value_of_asset true false true false true true true true, candidate_adjusted_net_value_of_asset true false true true false false false false, candidate_adjusted_net_value_of_asset true false true true false false false true, candidate_adjusted_net_value_of_asset true false true true false false true false, candidate_adjusted_net_value_of_asset true false true true false false true true, candidate_adjusted_net_value_of_asset true false true true false true false false, candidate_adjusted_net_value_of_asset true false true true false true false true, candidate_adjusted_net_value_of_asset true false true true false true true false, candidate_adjusted_net_value_of_asset true false true true false true true true, candidate_adjusted_net_value_of_asset true false true true true false false false, candidate_adjusted_net_value_of_asset true false true true true false false true, candidate_adjusted_net_value_of_asset true false true true true false true false, candidate_adjusted_net_value_of_asset true false true true true false true true, candidate_adjusted_net_value_of_asset true false true true true true false false, candidate_adjusted_net_value_of_asset true false true true true true false true, candidate_adjusted_net_value_of_asset true false true true true true true false, candidate_adjusted_net_value_of_asset true false true true true true true true, candidate_adjusted_net_value_of_asset true true false false false false false false, candidate_adjusted_net_value_of_asset true true false false false false false true, candidate_adjusted_net_value_of_asset true true false false false false true false, candidate_adjusted_net_value_of_asset true true false false false false true true, candidate_adjusted_net_value_of_asset true true false false false true false false, candidate_adjusted_net_value_of_asset true true false false false true false true, candidate_adjusted_net_value_of_asset true true false false false true true false, candidate_adjusted_net_value_of_asset true true false false false true true true, candidate_adjusted_net_value_of_asset true true false false true false false false, candidate_adjusted_net_value_of_asset true true false false true false false true, candidate_adjusted_net_value_of_asset true true false false true false true false, candidate_adjusted_net_value_of_asset true true false false true false true true, candidate_adjusted_net_value_of_asset true true false false true true false false, candidate_adjusted_net_value_of_asset true true false false true true false true, candidate_adjusted_net_value_of_asset true true false false true true true false, candidate_adjusted_net_value_of_asset true true false false true true true true, candidate_adjusted_net_value_of_asset true true false true false false false false, candidate_adjusted_net_value_of_asset true true false true false false false true, candidate_adjusted_net_value_of_asset true true false true false false true false, candidate_adjusted_net_value_of_asset true true false true false false true true, candidate_adjusted_net_value_of_asset true true false true false true false false, candidate_adjusted_net_value_of_asset true true false true false true false true, candidate_adjusted_net_value_of_asset true true false true false true true false, candidate_adjusted_net_value_of_asset true true false true false true true true, candidate_adjusted_net_value_of_asset true true false true true false false false, candidate_adjusted_net_value_of_asset true true false true true false false true, candidate_adjusted_net_value_of_asset true true false true true false true false, candidate_adjusted_net_value_of_asset true true false true true false true true, candidate_adjusted_net_value_of_asset true true false true true true false false, candidate_adjusted_net_value_of_asset true true false true true true false true, candidate_adjusted_net_value_of_asset true true false true true true true false, candidate_adjusted_net_value_of_asset true true false true true true true true, candidate_adjusted_net_value_of_asset true true true false false false false false, candidate_adjusted_net_value_of_asset true true true false false false false true, candidate_adjusted_net_value_of_asset true true true false false false true false, candidate_adjusted_net_value_of_asset true true true false false false true true, candidate_adjusted_net_value_of_asset true true true false false true false false, candidate_adjusted_net_value_of_asset true true true false false true false true, candidate_adjusted_net_value_of_asset true true true false false true true false, candidate_adjusted_net_value_of_asset true true true false false true true true, candidate_adjusted_net_value_of_asset true true true false true false false false, candidate_adjusted_net_value_of_asset true true true false true false false true, candidate_adjusted_net_value_of_asset true true true false true false true false, candidate_adjusted_net_value_of_asset true true true false true false true true, candidate_adjusted_net_value_of_asset true true true false true true false false, candidate_adjusted_net_value_of_asset true true true false true true false true, candidate_adjusted_net_value_of_asset true true true false true true true false, candidate_adjusted_net_value_of_asset true true true false true true true true, candidate_adjusted_net_value_of_asset true true true true false false false false, candidate_adjusted_net_value_of_asset true true true true false false false true, candidate_adjusted_net_value_of_asset true true true true false false true false, candidate_adjusted_net_value_of_asset true true true true false false true true, candidate_adjusted_net_value_of_asset true true true true false true false false, candidate_adjusted_net_value_of_asset true true true true false true false true, candidate_adjusted_net_value_of_asset true true true true false true true false, candidate_adjusted_net_value_of_asset true true true true false true true true, candidate_adjusted_net_value_of_asset true true true true true false false false, candidate_adjusted_net_value_of_asset true true true true true false false true, candidate_adjusted_net_value_of_asset true true true true true false true false, candidate_adjusted_net_value_of_asset true true true true true false true true, candidate_adjusted_net_value_of_asset true true true true true true false false, candidate_adjusted_net_value_of_asset true true true true true true false true, candidate_adjusted_net_value_of_asset true true true true true true true false, candidate_adjusted_net_value_of_asset true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6d0ca4291118d3321a7b1c7d9063fb00959ec8aaf261a92e310b105b366744b

namespace Segment_a87cd6bb884efbc9c8f11071126f3038183022189ba5ffe67430bef8d563a003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_determines_lower_percentage (arg_is_controlled_private_company arg_is_controlled_private_trust arg_is_business_partnership arg_was_partner_throughout_tax_year : Bool) : Bool :=
  (arg_is_controlled_private_company && arg_is_controlled_private_trust && arg_is_business_partnership && arg_was_partner_throughout_tax_year)
theorem candidate_secretary_determines_lower_percentage_has_true_case : candidate_secretary_determines_lower_percentage true true true true = true := by decide
theorem candidate_secretary_determines_lower_percentage_has_false_case : candidate_secretary_determines_lower_percentage false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_determines_lower_percentage_truth_table :
    [candidate_secretary_determines_lower_percentage false false false false, candidate_secretary_determines_lower_percentage false false false true, candidate_secretary_determines_lower_percentage false false true false, candidate_secretary_determines_lower_percentage false false true true, candidate_secretary_determines_lower_percentage false true false false, candidate_secretary_determines_lower_percentage false true false true, candidate_secretary_determines_lower_percentage false true true false, candidate_secretary_determines_lower_percentage false true true true, candidate_secretary_determines_lower_percentage true false false false, candidate_secretary_determines_lower_percentage true false false true, candidate_secretary_determines_lower_percentage true false true false, candidate_secretary_determines_lower_percentage true false true true, candidate_secretary_determines_lower_percentage true true false false, candidate_secretary_determines_lower_percentage true true false true, candidate_secretary_determines_lower_percentage true true true false, candidate_secretary_determines_lower_percentage true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a87cd6bb884efbc9c8f11071126f3038183022189ba5ffe67430bef8d563a003

namespace Segment_4f5c6917869e08cee3265805ccdb47f573600b77e048bfda1c40206ca714d966

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_income_calculated_without_reductions (arg_entity_carries_on_primary_production_enterprise arg_tax_year_of_entity : Bool) : Bool :=
  (arg_entity_carries_on_primary_production_enterprise && arg_tax_year_of_entity)
theorem candidate_net_income_calculated_without_reductions_has_true_case : candidate_net_income_calculated_without_reductions true true = true := by decide
theorem candidate_net_income_calculated_without_reductions_has_false_case : candidate_net_income_calculated_without_reductions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_net_income_calculated_without_reductions_truth_table :
    [candidate_net_income_calculated_without_reductions false false, candidate_net_income_calculated_without_reductions false true, candidate_net_income_calculated_without_reductions true false, candidate_net_income_calculated_without_reductions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f5c6917869e08cee3265805ccdb47f573600b77e048bfda1c40206ca714d966

namespace Segment_90abe931abbafd1b6a53f44d05221645ecb1f37dc6cc8650789a6bac6766124b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_include_profit_difference (arg_entity_carries_on_primary_production_enterprise arg_trading_stock_end_value_greater_than_beginning : Bool) : Bool :=
  (arg_entity_carries_on_primary_production_enterprise && arg_trading_stock_end_value_greater_than_beginning)
theorem candidate_include_profit_difference_has_true_case : candidate_include_profit_difference true true = true := by decide
theorem candidate_include_profit_difference_has_false_case : candidate_include_profit_difference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_include_profit_difference_truth_table :
    [candidate_include_profit_difference false false, candidate_include_profit_difference false true, candidate_include_profit_difference true false, candidate_include_profit_difference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90abe931abbafd1b6a53f44d05221645ecb1f37dc6cc8650789a6bac6766124b

namespace Segment_777ccd1c7d00206ab46e8e8c25d4a43168dd79f39e79ecba1a9f4516bcd0bee6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_eligibility (arg_losses_allowable arg_plant_deductions arg_other_deductions : Bool) : Bool :=
  (arg_losses_allowable && arg_plant_deductions && arg_other_deductions)
theorem candidate_deduction_eligibility_has_true_case : candidate_deduction_eligibility true true true = true := by decide
theorem candidate_deduction_eligibility_has_false_case : candidate_deduction_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_eligibility_truth_table :
    [candidate_deduction_eligibility false false false, candidate_deduction_eligibility false false true, candidate_deduction_eligibility false true false, candidate_deduction_eligibility false true true, candidate_deduction_eligibility true false false, candidate_deduction_eligibility true false true, candidate_deduction_eligibility true true false, candidate_deduction_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_777ccd1c7d00206ab46e8e8c25d4a43168dd79f39e79ecba1a9f4516bcd0bee6
