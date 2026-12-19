-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3bc53931f07efcf63ce846cdffd9d74f0f88b427a022f98baf01f6473c7e5d75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_day_defined (arg_restructuring_began : Bool) : Bool :=
  arg_restructuring_began
theorem candidate_restructuring_day_defined_has_true_case : candidate_restructuring_day_defined true = true := by decide
theorem candidate_restructuring_day_defined_has_false_case : candidate_restructuring_day_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_day_defined_truth_table :
    [candidate_restructuring_day_defined false, candidate_restructuring_day_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bc53931f07efcf63ce846cdffd9d74f0f88b427a022f98baf01f6473c7e5d75

namespace Segment_6d1740ac3a9f6980c4e514282d28ab0eeefb631ac761069777d5926b8fa398b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_valid (arg_court_orders_under_233_459a_459b_or_461 arg_company_resolves_by_special_resolution : Bool) : Bool :=
  (arg_court_orders_under_233_459a_459b_or_461 && arg_company_resolves_by_special_resolution)
theorem candidate_proceedings_valid_has_true_case : candidate_proceedings_valid true true = true := by decide
theorem candidate_proceedings_valid_has_false_case : candidate_proceedings_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_valid_truth_table :
    [candidate_proceedings_valid false false, candidate_proceedings_valid false true, candidate_proceedings_valid true false, candidate_proceedings_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d1740ac3a9f6980c4e514282d28ab0eeefb631ac761069777d5926b8fa398b2

namespace Segment_bae1547588bc847be03f4b623ebc262f8fe5425ee7f12cd6c742919addae78b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_winding_up_occurred arg_not_no_liability_company : Bool) : Bool :=
  (arg_winding_up_occurred && arg_not_no_liability_company)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bae1547588bc847be03f4b623ebc262f8fe5425ee7f12cd6c742919addae78b6

namespace Segment_b1482ee82af631ce5e1af9359f0bbb35ad87feee19de11a0854e1d6dfbf3965e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_liability_exists (arg_member_is_present_or_past arg_not_subject_to_exception : Bool) : Bool :=
  (arg_member_is_present_or_past && arg_not_subject_to_exception)
theorem candidate_contributory_liability_exists_has_true_case : candidate_contributory_liability_exists true true = true := by decide
theorem candidate_contributory_liability_exists_has_false_case : candidate_contributory_liability_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_liability_exists_truth_table :
    [candidate_contributory_liability_exists false false, candidate_contributory_liability_exists false true, candidate_contributory_liability_exists true false, candidate_contributory_liability_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1482ee82af631ce5e1af9359f0bbb35ad87feee19de11a0854e1d6dfbf3965e

namespace Segment_99dd4f386dcba7bbf90223022ffa7aca19e2f05965fbbd558c54e2e22d5e1160

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_contribution_limit (arg_company_type arg_member_status : Bool) : Bool :=
  ((!arg_company_type) && arg_member_status)
theorem candidate_member_contribution_limit_has_true_case : candidate_member_contribution_limit false true = true := by decide
theorem candidate_member_contribution_limit_has_false_case : candidate_member_contribution_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_contribution_limit_truth_table :
    [candidate_member_contribution_limit false false, candidate_member_contribution_limit false true, candidate_member_contribution_limit true false, candidate_member_contribution_limit true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_99dd4f386dcba7bbf90223022ffa7aca19e2f05965fbbd558c54e2e22d5e1160

namespace Segment_75930d1da8447920833cd8c7be4aca0bea2afa20014c8af5419c662f448172b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_contribution_limit (arg_member_has_undertaken_contribution arg_company_is_wound_up arg_company_is_limited_by_guarantee : Bool) : Bool :=
  (arg_member_has_undertaken_contribution && arg_company_is_wound_up && arg_company_is_limited_by_guarantee)
theorem candidate_member_contribution_limit_has_true_case : candidate_member_contribution_limit true true true = true := by decide
theorem candidate_member_contribution_limit_has_false_case : candidate_member_contribution_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_contribution_limit_truth_table :
    [candidate_member_contribution_limit false false false, candidate_member_contribution_limit false false true, candidate_member_contribution_limit false true false, candidate_member_contribution_limit false true true, candidate_member_contribution_limit true false false, candidate_member_contribution_limit true false true, candidate_member_contribution_limit true true false, candidate_member_contribution_limit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75930d1da8447920833cd8c7be4aca0bea2afa20014c8af5419c662f448172b7

namespace Segment_2ab9305ce7bfd242b8441c30918fa71a812c515f751c9328ef343779885869c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_contribution_limit (arg_shares_unpaid_amount arg_undertaking_contribution : Bool) : Bool :=
  (arg_shares_unpaid_amount && arg_undertaking_contribution)
theorem candidate_member_contribution_limit_has_true_case : candidate_member_contribution_limit true true = true := by decide
theorem candidate_member_contribution_limit_has_false_case : candidate_member_contribution_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_contribution_limit_truth_table :
    [candidate_member_contribution_limit false false, candidate_member_contribution_limit false true, candidate_member_contribution_limit true false, candidate_member_contribution_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ab9305ce7bfd242b8441c30918fa71a812c515f751c9328ef343779885869c4

namespace Segment_ba3be516783bf3eb552dd647482909dcf65d3d3467c0fc65f054509f01055099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unlimited_liability_for_past_members (arg_is_limited_company arg_became_limited_by_status_change arg_is_past_member : Bool) : Bool :=
  ((arg_is_limited_company && arg_became_limited_by_status_change && arg_is_past_member) || (arg_is_limited_company && arg_became_limited_by_status_change && arg_is_past_member))
theorem candidate_unlimited_liability_for_past_members_has_true_case : candidate_unlimited_liability_for_past_members true true true = true := by decide
theorem candidate_unlimited_liability_for_past_members_has_false_case : candidate_unlimited_liability_for_past_members false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unlimited_liability_for_past_members_truth_table :
    [candidate_unlimited_liability_for_past_members false false false, candidate_unlimited_liability_for_past_members false false true, candidate_unlimited_liability_for_past_members false true false, candidate_unlimited_liability_for_past_members false true true, candidate_unlimited_liability_for_past_members true false false, candidate_unlimited_liability_for_past_members true false true, candidate_unlimited_liability_for_past_members true true false, candidate_unlimited_liability_for_past_members true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba3be516783bf3eb552dd647482909dcf65d3d3467c0fc65f054509f01055099

namespace Segment_97f4e59c784f8f3e930659ae5bf6d0500fa661eb90c13b74479fdf400c5c2508

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_later_debts (arg_past_member_ceased_to_be_member arg_debt_or_liability_contracted_after_ceasing : Bool) : Bool :=
  (arg_past_member_ceased_to_be_member && arg_debt_or_liability_contracted_after_ceasing)
theorem candidate_past_member_later_debts_has_true_case : candidate_past_member_later_debts true true = true := by decide
theorem candidate_past_member_later_debts_has_false_case : candidate_past_member_later_debts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_later_debts_truth_table :
    [candidate_past_member_later_debts false false, candidate_past_member_later_debts false true, candidate_past_member_later_debts true false, candidate_past_member_later_debts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97f4e59c784f8f3e930659ae5bf6d0500fa661eb90c13b74479fdf400c5c2508

namespace Segment_9278ad41a9e35ba6a1c574965ee5960efc07613e5c0d0b2d83321a1014f84feb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_no_contribution (arg_was_member_year_ending_day_winding_up_start : Bool) : Bool :=
  (!arg_was_member_year_ending_day_winding_up_start)
theorem candidate_past_member_no_contribution_has_true_case : candidate_past_member_no_contribution false = true := by decide
theorem candidate_past_member_no_contribution_has_false_case : candidate_past_member_no_contribution true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_no_contribution_truth_table :
    [candidate_past_member_no_contribution false, candidate_past_member_no_contribution true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9278ad41a9e35ba6a1c574965ee5960efc07613e5c0d0b2d83321a1014f84feb

namespace Segment_26f9f823e480635a9e9b24a98fbd4503d6c978e51bd7c8990ac745c1090b9996

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_contribution_required (arg_court_finds_unable_to_satisfy_contributions arg_existing_members_unable_to_satisfy_contributions : Bool) : Bool :=
  (arg_court_finds_unable_to_satisfy_contributions && arg_existing_members_unable_to_satisfy_contributions)
theorem candidate_past_member_contribution_required_has_true_case : candidate_past_member_contribution_required true true = true := by decide
theorem candidate_past_member_contribution_required_has_false_case : candidate_past_member_contribution_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_contribution_required_truth_table :
    [candidate_past_member_contribution_required false false, candidate_past_member_contribution_required false true, candidate_past_member_contribution_required true false, candidate_past_member_contribution_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26f9f823e480635a9e9b24a98fbd4503d6c978e51bd7c8990ac745c1090b9996

namespace Segment_1b25ff04aa41fdcf5bac83d6675fda07377818dcecb9bc99ef532900a02a82bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_no_contribution_increase (arg_past_member arg_not_rebecame_member : Bool) : Bool :=
  (arg_past_member && arg_not_rebecame_member)
theorem candidate_past_member_no_contribution_increase_has_true_case : candidate_past_member_no_contribution_increase true true = true := by decide
theorem candidate_past_member_no_contribution_increase_has_false_case : candidate_past_member_no_contribution_increase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_no_contribution_increase_truth_table :
    [candidate_past_member_no_contribution_increase false false, candidate_past_member_no_contribution_increase false true, candidate_past_member_no_contribution_increase true false, candidate_past_member_no_contribution_increase true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b25ff04aa41fdcf5bac83d6675fda07377818dcecb9bc99ef532900a02a82bb

namespace Segment_80ca2674f7ade2c770cb5444fb43fd8737ff83c4808c999bcf68ddf0adfe1c26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_funds_only_liable (arg_company_funds_only_liable : Bool) : Bool :=
  arg_company_funds_only_liable
theorem candidate_company_funds_only_liable_has_true_case : candidate_company_funds_only_liable true = true := by decide
theorem candidate_company_funds_only_liable_has_false_case : candidate_company_funds_only_liable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_funds_only_liable_truth_table :
    [candidate_company_funds_only_liable false, candidate_company_funds_only_liable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80ca2674f7ade2c770cb5444fb43fd8737ff83c4808c999bcf68ddf0adfe1c26

namespace Segment_fe52707da0831007f1a54751b4a7685ea2fd7227edbc1bc7b53f824811809b4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_liability_is_specialty_debt (arg_law_of_australian_capital_territory_applies arg_liability_accrued_at_start arg_payable_on_call : Bool) : Bool :=
  (arg_law_of_australian_capital_territory_applies && arg_liability_accrued_at_start && arg_payable_on_call)
theorem candidate_contributory_liability_is_specialty_debt_has_true_case : candidate_contributory_liability_is_specialty_debt true true true = true := by decide
theorem candidate_contributory_liability_is_specialty_debt_has_false_case : candidate_contributory_liability_is_specialty_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_liability_is_specialty_debt_truth_table :
    [candidate_contributory_liability_is_specialty_debt false false false, candidate_contributory_liability_is_specialty_debt false false true, candidate_contributory_liability_is_specialty_debt false true false, candidate_contributory_liability_is_specialty_debt false true true, candidate_contributory_liability_is_specialty_debt true false false, candidate_contributory_liability_is_specialty_debt true false true, candidate_contributory_liability_is_specialty_debt true true false, candidate_contributory_liability_is_specialty_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe52707da0831007f1a54751b4a7685ea2fd7227edbc1bc7b53f824811809b4b

namespace Segment_9e82facc14b0ff48b4f729f1b7efb6e56be7c392071ae0bbeb4dd78037168deb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_death_liability (arg_personal_representatives_liability : Bool) : Bool :=
  arg_personal_representatives_liability
theorem candidate_contributory_death_liability_has_true_case : candidate_contributory_death_liability true = true := by decide
theorem candidate_contributory_death_liability_has_false_case : candidate_contributory_death_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_death_liability_truth_table :
    [candidate_contributory_death_liability false, candidate_contributory_death_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e82facc14b0ff48b4f729f1b7efb6e56be7c392071ae0bbeb4dd78037168deb

namespace Segment_ee3b675a39673a4161050bb9e843dcb96c67406cbf3f8e1969bd96644de8da48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_insolvent (arg_insolvent_under_administration arg_assigned_estate_for_creditors : Bool) : Bool :=
  (arg_insolvent_under_administration && arg_assigned_estate_for_creditors)
theorem candidate_contributory_insolvent_has_true_case : candidate_contributory_insolvent true true = true := by decide
theorem candidate_contributory_insolvent_has_false_case : candidate_contributory_insolvent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_insolvent_truth_table :
    [candidate_contributory_insolvent false false, candidate_contributory_insolvent false true, candidate_contributory_insolvent true false, candidate_contributory_insolvent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee3b675a39673a4161050bb9e843dcb96c67406cbf3f8e1969bd96644de8da48

namespace Segment_5d9a02376165018009ff767feab46beadfade926f4131518dcc555297cafed79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_power_exercised (arg_liquidators_appointed : Bool) : Bool :=
  arg_liquidators_appointed
theorem candidate_liquidator_power_exercised_has_true_case : candidate_liquidator_power_exercised true = true := by decide
theorem candidate_liquidator_power_exercised_has_false_case : candidate_liquidator_power_exercised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_power_exercised_truth_table :
    [candidate_liquidator_power_exercised false, candidate_liquidator_power_exercised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d9a02376165018009ff767feab46beadfade926f4131518dcc555297cafed79

namespace Segment_3e501e645011e8ba407587c24ce6ac2314f2c52ebea73b233d367a2415acf19b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_liquidator_power_exercised (arg_provisional_liquidator_appointed : Bool) : Bool :=
  arg_provisional_liquidator_appointed
theorem candidate_provisional_liquidator_power_exercised_has_true_case : candidate_provisional_liquidator_power_exercised true = true := by decide
theorem candidate_provisional_liquidator_power_exercised_has_false_case : candidate_provisional_liquidator_power_exercised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_liquidator_power_exercised_truth_table :
    [candidate_provisional_liquidator_power_exercised false, candidate_provisional_liquidator_power_exercised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e501e645011e8ba407587c24ce6ac2314f2c52ebea73b233d367a2415acf19b

namespace Segment_8fe101b251ced17166dc608ddae5df27c12b5c1c1817f0bd5d5f75312e23b2b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_deliver_books (arg_officer_of_company arg_books_related_to_company arg_not_entitled_to_retain : Bool) : Bool :=
  (arg_officer_of_company && arg_books_related_to_company && arg_not_entitled_to_retain)
theorem candidate_must_deliver_books_has_true_case : candidate_must_deliver_books true true true = true := by decide
theorem candidate_must_deliver_books_has_false_case : candidate_must_deliver_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_deliver_books_truth_table :
    [candidate_must_deliver_books false false false, candidate_must_deliver_books false false true, candidate_must_deliver_books false true false, candidate_must_deliver_books false true true, candidate_must_deliver_books true false false, candidate_must_deliver_books true false true, candidate_must_deliver_books true true false, candidate_must_deliver_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fe101b251ced17166dc608ddae5df27c12b5c1c1817f0bd5d5f75312e23b2b2

namespace Segment_4ed5313e81b024e5212649c71b1ad4ded2fffc43c0082df3aee35c45c7b292d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_retain_books (arg_entitled_to_retain_books : Bool) : Bool :=
  arg_entitled_to_retain_books
theorem candidate_can_retain_books_has_true_case : candidate_can_retain_books true = true := by decide
theorem candidate_can_retain_books_has_false_case : candidate_can_retain_books false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_retain_books_truth_table :
    [candidate_can_retain_books false, candidate_can_retain_books true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ed5313e81b024e5212649c71b1ad4ded2fffc43c0082df3aee35c45c7b292d6

namespace Segment_2fc8f6df6f44e7c8d41e77007c098a1c0594f71a6b99b21efb09616679492fed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_company_wound_up arg_liquidator_acting arg_application_by_liquidator arg_application_by_asic arg_person_concealed_property arg_person_concealed_destroyed_books arg_person_about_to_conceal_books : Bool) : Bool :=
  ((arg_company_wound_up && arg_liquidator_acting) || (arg_application_by_liquidator && arg_application_by_asic) || arg_person_concealed_property || (arg_person_concealed_destroyed_books && arg_person_about_to_conceal_books))
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued false false false false false true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false false false false false, candidate_warrant_issued false false false false false false true, candidate_warrant_issued false false false false false true false, candidate_warrant_issued false false false false false true true, candidate_warrant_issued false false false false true false false, candidate_warrant_issued false false false false true false true, candidate_warrant_issued false false false false true true false, candidate_warrant_issued false false false false true true true, candidate_warrant_issued false false false true false false false, candidate_warrant_issued false false false true false false true, candidate_warrant_issued false false false true false true false, candidate_warrant_issued false false false true false true true, candidate_warrant_issued false false false true true false false, candidate_warrant_issued false false false true true false true, candidate_warrant_issued false false false true true true false, candidate_warrant_issued false false false true true true true, candidate_warrant_issued false false true false false false false, candidate_warrant_issued false false true false false false true, candidate_warrant_issued false false true false false true false, candidate_warrant_issued false false true false false true true, candidate_warrant_issued false false true false true false false, candidate_warrant_issued false false true false true false true, candidate_warrant_issued false false true false true true false, candidate_warrant_issued false false true false true true true, candidate_warrant_issued false false true true false false false, candidate_warrant_issued false false true true false false true, candidate_warrant_issued false false true true false true false, candidate_warrant_issued false false true true false true true, candidate_warrant_issued false false true true true false false, candidate_warrant_issued false false true true true false true, candidate_warrant_issued false false true true true true false, candidate_warrant_issued false false true true true true true, candidate_warrant_issued false true false false false false false, candidate_warrant_issued false true false false false false true, candidate_warrant_issued false true false false false true false, candidate_warrant_issued false true false false false true true, candidate_warrant_issued false true false false true false false, candidate_warrant_issued false true false false true false true, candidate_warrant_issued false true false false true true false, candidate_warrant_issued false true false false true true true, candidate_warrant_issued false true false true false false false, candidate_warrant_issued false true false true false false true, candidate_warrant_issued false true false true false true false, candidate_warrant_issued false true false true false true true, candidate_warrant_issued false true false true true false false, candidate_warrant_issued false true false true true false true, candidate_warrant_issued false true false true true true false, candidate_warrant_issued false true false true true true true, candidate_warrant_issued false true true false false false false, candidate_warrant_issued false true true false false false true, candidate_warrant_issued false true true false false true false, candidate_warrant_issued false true true false false true true, candidate_warrant_issued false true true false true false false, candidate_warrant_issued false true true false true false true, candidate_warrant_issued false true true false true true false, candidate_warrant_issued false true true false true true true, candidate_warrant_issued false true true true false false false, candidate_warrant_issued false true true true false false true, candidate_warrant_issued false true true true false true false, candidate_warrant_issued false true true true false true true, candidate_warrant_issued false true true true true false false, candidate_warrant_issued false true true true true false true, candidate_warrant_issued false true true true true true false, candidate_warrant_issued false true true true true true true, candidate_warrant_issued true false false false false false false, candidate_warrant_issued true false false false false false true, candidate_warrant_issued true false false false false true false, candidate_warrant_issued true false false false false true true, candidate_warrant_issued true false false false true false false, candidate_warrant_issued true false false false true false true, candidate_warrant_issued true false false false true true false, candidate_warrant_issued true false false false true true true, candidate_warrant_issued true false false true false false false, candidate_warrant_issued true false false true false false true, candidate_warrant_issued true false false true false true false, candidate_warrant_issued true false false true false true true, candidate_warrant_issued true false false true true false false, candidate_warrant_issued true false false true true false true, candidate_warrant_issued true false false true true true false, candidate_warrant_issued true false false true true true true, candidate_warrant_issued true false true false false false false, candidate_warrant_issued true false true false false false true, candidate_warrant_issued true false true false false true false, candidate_warrant_issued true false true false false true true, candidate_warrant_issued true false true false true false false, candidate_warrant_issued true false true false true false true, candidate_warrant_issued true false true false true true false, candidate_warrant_issued true false true false true true true, candidate_warrant_issued true false true true false false false, candidate_warrant_issued true false true true false false true, candidate_warrant_issued true false true true false true false, candidate_warrant_issued true false true true false true true, candidate_warrant_issued true false true true true false false, candidate_warrant_issued true false true true true false true, candidate_warrant_issued true false true true true true false, candidate_warrant_issued true false true true true true true, candidate_warrant_issued true true false false false false false, candidate_warrant_issued true true false false false false true, candidate_warrant_issued true true false false false true false, candidate_warrant_issued true true false false false true true, candidate_warrant_issued true true false false true false false, candidate_warrant_issued true true false false true false true, candidate_warrant_issued true true false false true true false, candidate_warrant_issued true true false false true true true, candidate_warrant_issued true true false true false false false, candidate_warrant_issued true true false true false false true, candidate_warrant_issued true true false true false true false, candidate_warrant_issued true true false true false true true, candidate_warrant_issued true true false true true false false, candidate_warrant_issued true true false true true false true, candidate_warrant_issued true true false true true true false, candidate_warrant_issued true true false true true true true, candidate_warrant_issued true true true false false false false, candidate_warrant_issued true true true false false false true, candidate_warrant_issued true true true false false true false, candidate_warrant_issued true true true false false true true, candidate_warrant_issued true true true false true false false, candidate_warrant_issued true true true false true false true, candidate_warrant_issued true true true false true true false, candidate_warrant_issued true true true false true true true, candidate_warrant_issued true true true true false false false, candidate_warrant_issued true true true true false false true, candidate_warrant_issued true true true true false true false, candidate_warrant_issued true true true true false true true, candidate_warrant_issued true true true true true false false, candidate_warrant_issued true true true true true false true, candidate_warrant_issued true true true true true true false, candidate_warrant_issued true true true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2fc8f6df6f44e7c8d41e77007c098a1c0594f71a6b99b21efb09616679492fed

namespace Segment_8bccfe82096606f4f77025794cba1fc880fe3f2b9a1e39bbaab82f4bfc364f59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_registered_liquidator (arg_is_registered_liquidator arg_is_appointed_liquidator arg_is_authorized_by_court : Bool) : Bool :=
  ((!arg_is_registered_liquidator) && arg_is_appointed_liquidator && arg_is_authorized_by_court)
theorem candidate_is_not_registered_liquidator_has_true_case : candidate_is_not_registered_liquidator false true true = true := by decide
theorem candidate_is_not_registered_liquidator_has_false_case : candidate_is_not_registered_liquidator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_registered_liquidator_truth_table :
    [candidate_is_not_registered_liquidator false false false, candidate_is_not_registered_liquidator false false true, candidate_is_not_registered_liquidator false true false, candidate_is_not_registered_liquidator false true true, candidate_is_not_registered_liquidator true false false, candidate_is_not_registered_liquidator true false true, candidate_is_not_registered_liquidator true true false, candidate_is_not_registered_liquidator true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8bccfe82096606f4f77025794cba1fc880fe3f2b9a1e39bbaab82f4bfc364f59

namespace Segment_d6153c9a969b66490d131e9e6b3b3dd1b9887e44e3724de24c22a7760cdac471

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_may_begin (arg_report_lodged arg_matter_not_ought_to_be_begun : Bool) : Bool :=
  (arg_report_lodged && arg_matter_not_ought_to_be_begun)
theorem candidate_prosecution_may_begin_has_true_case : candidate_prosecution_may_begin true true = true := by decide
theorem candidate_prosecution_may_begin_has_false_case : candidate_prosecution_may_begin false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_may_begin_truth_table :
    [candidate_prosecution_may_begin false false, candidate_prosecution_may_begin false true, candidate_prosecution_may_begin true false, candidate_prosecution_may_begin true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6153c9a969b66490d131e9e6b3b3dd1b9887e44e3724de24c22a7760cdac471

namespace Segment_0ed753292df99d66e6dd4f509b5626fd0fdc5996b9bdee4dd9c080569c9c678b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_qualified_privilege (arg_statement_made arg_in_course_of_duties arg_liquidator : Bool) : Bool :=
  (arg_statement_made && arg_in_course_of_duties && arg_liquidator)
theorem candidate_has_qualified_privilege_has_true_case : candidate_has_qualified_privilege true true true = true := by decide
theorem candidate_has_qualified_privilege_has_false_case : candidate_has_qualified_privilege false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_qualified_privilege_truth_table :
    [candidate_has_qualified_privilege false false false, candidate_has_qualified_privilege false false true, candidate_has_qualified_privilege false true false, candidate_has_qualified_privilege false true true, candidate_has_qualified_privilege true false false, candidate_has_qualified_privilege true false true, candidate_has_qualified_privilege true true false, candidate_has_qualified_privilege true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ed753292df99d66e6dd4f509b5626fd0fdc5996b9bdee4dd9c080569c9c678b

namespace Segment_73b9adaf29b851526f75e2fb36c6a0229931967a03389024089556b804eff652

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice_within_14_days (arg_notice_lodged arg_within_14_days : Bool) : Bool :=
  (arg_notice_lodged && arg_within_14_days)
theorem candidate_must_lodge_notice_within_14_days_has_true_case : candidate_must_lodge_notice_within_14_days true true = true := by decide
theorem candidate_must_lodge_notice_within_14_days_has_false_case : candidate_must_lodge_notice_within_14_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_within_14_days_truth_table :
    [candidate_must_lodge_notice_within_14_days false false, candidate_must_lodge_notice_within_14_days false true, candidate_must_lodge_notice_within_14_days true false, candidate_must_lodge_notice_within_14_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73b9adaf29b851526f75e2fb36c6a0229931967a03389024089556b804eff652

namespace Segment_6e687d1362c5c88f7718c090c99585f699dd8e771ace58c23158ceac1743b6fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_notification_in_liquidation (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_required_notification_in_liquidation_has_true_case : candidate_gate_required_notification_in_liquidation true = true := by decide
theorem candidate_gate_required_notification_in_liquidation_has_false_case : candidate_gate_required_notification_in_liquidation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_notification_in_liquidation_truth_table :
    [candidate_gate_required_notification_in_liquidation false, candidate_gate_required_notification_in_liquidation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e687d1362c5c88f7718c090c99585f699dd8e771ace58c23158ceac1743b6fd

namespace Segment_45c0d1b0b5019293f42c36191d34359e540617255ff085123885b6ffd48d35f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invest_surplus_funds (arg_cash_balance_exceeds_required_amount arg_no_court_order arg_committee_of_inspection_exists : Bool) : Bool :=
  (arg_cash_balance_exceeds_required_amount && arg_no_court_order && arg_committee_of_inspection_exists)
theorem candidate_invest_surplus_funds_has_true_case : candidate_invest_surplus_funds true true true = true := by decide
theorem candidate_invest_surplus_funds_has_false_case : candidate_invest_surplus_funds false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invest_surplus_funds_truth_table :
    [candidate_invest_surplus_funds false false false, candidate_invest_surplus_funds false false true, candidate_invest_surplus_funds false true false, candidate_invest_surplus_funds false true true, candidate_invest_surplus_funds true false false, candidate_invest_surplus_funds true false true, candidate_invest_surplus_funds true true false, candidate_invest_surplus_funds true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45c0d1b0b5019293f42c36191d34359e540617255ff085123885b6ffd48d35f4

namespace Segment_38b0d375cb6b10d633c8dce997e5aa5b56d5ea6087cb42e78b74629eeebc8fb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_to_asic (arg_has_control_of_money arg_unclaimed_for_over_6_months arg_no_members : Bool) : Bool :=
  ((arg_has_control_of_money && arg_unclaimed_for_over_6_months) || (arg_has_control_of_money && arg_no_members))
theorem candidate_must_pay_to_asic_has_true_case : candidate_must_pay_to_asic true false true = true := by decide
theorem candidate_must_pay_to_asic_has_false_case : candidate_must_pay_to_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_to_asic_truth_table :
    [candidate_must_pay_to_asic false false false, candidate_must_pay_to_asic false false true, candidate_must_pay_to_asic false true false, candidate_must_pay_to_asic false true true, candidate_must_pay_to_asic true false false, candidate_must_pay_to_asic true false true, candidate_must_pay_to_asic true true false, candidate_must_pay_to_asic true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_38b0d375cb6b10d633c8dce997e5aa5b56d5ea6087cb42e78b74629eeebc8fb4

namespace Segment_38746475c68db241d4b48dea473a819e5bec0b43362f69c6acb46a27a6845bdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_incur_expense (arg_application_made arg_court_directs arg_creditor_indemnifies arg_security_provided : Bool) : Bool :=
  (arg_application_made && arg_court_directs && arg_creditor_indemnifies && arg_security_provided)
theorem candidate_liquidator_incur_expense_has_true_case : candidate_liquidator_incur_expense true true true true = true := by decide
theorem candidate_liquidator_incur_expense_has_false_case : candidate_liquidator_incur_expense false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_incur_expense_truth_table :
    [candidate_liquidator_incur_expense false false false false, candidate_liquidator_incur_expense false false false true, candidate_liquidator_incur_expense false false true false, candidate_liquidator_incur_expense false false true true, candidate_liquidator_incur_expense false true false false, candidate_liquidator_incur_expense false true false true, candidate_liquidator_incur_expense false true true false, candidate_liquidator_incur_expense false true true true, candidate_liquidator_incur_expense true false false false, candidate_liquidator_incur_expense true false false true, candidate_liquidator_incur_expense true false true false, candidate_liquidator_incur_expense true false true true, candidate_liquidator_incur_expense true true false false, candidate_liquidator_incur_expense true true false true, candidate_liquidator_incur_expense true true true false, candidate_liquidator_incur_expense true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38746475c68db241d4b48dea473a819e5bec0b43362f69c6acb46a27a6845bdf

namespace Segment_7ed78f2a7b1e508e9e8eb9e89d3adfbb51adf80e4c33b2f38f58b04c7f141868

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_on_specified_day (arg_court_order_made arg_within_10_days : Bool) : Bool :=
  (arg_court_order_made && arg_within_10_days)
theorem candidate_deregister_on_specified_day_has_true_case : candidate_deregister_on_specified_day true true = true := by decide
theorem candidate_deregister_on_specified_day_has_false_case : candidate_deregister_on_specified_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_on_specified_day_truth_table :
    [candidate_deregister_on_specified_day false false, candidate_deregister_on_specified_day false true, candidate_deregister_on_specified_day true false, candidate_deregister_on_specified_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ed78f2a7b1e508e9e8eb9e89d3adfbb51adf80e4c33b2f38f58b04c7f141868

namespace Segment_53db2f7240e47ba198c36bf405001c2274d54b64d5e1342d0425c8f1264e4019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_admissible_under_1a_a (arg_company_under_deed arg_deed_in_place_before_winding_up : Bool) : Bool :=
  (arg_company_under_deed && arg_deed_in_place_before_winding_up)
theorem candidate_debt_admissible_under_1a_a_has_true_case : candidate_debt_admissible_under_1a_a true true = true := by decide
theorem candidate_debt_admissible_under_1a_a_has_false_case : candidate_debt_admissible_under_1a_a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_admissible_under_1a_a_truth_table :
    [candidate_debt_admissible_under_1a_a false false, candidate_debt_admissible_under_1a_a false true, candidate_debt_admissible_under_1a_a true false, candidate_debt_admissible_under_1a_a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53db2f7240e47ba198c36bf405001c2274d54b64d5e1342d0425c8f1264e4019

namespace Segment_35f299001e0a6b365e85da41d5d4f9ff332d43677993cbe74e2fe6fa22b87abf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_prove_debt (arg_contributions_paid : Bool) : Bool :=
  arg_contributions_paid
theorem candidate_can_prove_debt_has_true_case : candidate_can_prove_debt true = true := by decide
theorem candidate_can_prove_debt_has_false_case : candidate_can_prove_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_prove_debt_truth_table :
    [candidate_can_prove_debt false, candidate_can_prove_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35f299001e0a6b365e85da41d5d4f9ff332d43677993cbe74e2fe6fa22b87abf

namespace Segment_4805cc20bc8fa2a57c775c4cdcab0bfe7a2ddf8b1a4a8df1ba7e44416f2776b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_prove_debt (arg_documents_given : Bool) : Bool :=
  arg_documents_given
theorem candidate_can_prove_debt_has_true_case : candidate_can_prove_debt true = true := by decide
theorem candidate_can_prove_debt_has_false_case : candidate_can_prove_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_prove_debt_truth_table :
    [candidate_can_prove_debt false, candidate_can_prove_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4805cc20bc8fa2a57c775c4cdcab0bfe7a2ddf8b1a4a8df1ba7e44416f2776b2

namespace Segment_0178e18cb283afd4f489784d83f81e26e8d25f7b4f6e998d910c80791bcad995

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_contribution_debt_not_admissible (arg_debt_paid_or_admissible arg_liquidator_satisfied_attributable : Bool) : Bool :=
  (arg_debt_paid_or_admissible && arg_liquidator_satisfied_attributable)
theorem candidate_superannuation_contribution_debt_not_admissible_has_true_case : candidate_superannuation_contribution_debt_not_admissible true true = true := by decide
theorem candidate_superannuation_contribution_debt_not_admissible_has_false_case : candidate_superannuation_contribution_debt_not_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_contribution_debt_not_admissible_truth_table :
    [candidate_superannuation_contribution_debt_not_admissible false false, candidate_superannuation_contribution_debt_not_admissible false true, candidate_superannuation_contribution_debt_not_admissible true false, candidate_superannuation_contribution_debt_not_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0178e18cb283afd4f489784d83f81e26e8d25f7b4f6e998d910c80791bcad995

namespace Segment_58c9a72c7ced785291b6b92ac347f4d3b88263a333f3dc8a1e45693431bb5674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalties_not_provable (arg_penalty_imposed_by_court arg_offence_against_law arg_not_interstate_order : Bool) : Bool :=
  (arg_penalty_imposed_by_court && arg_offence_against_law && arg_not_interstate_order)
theorem candidate_penalties_not_provable_has_true_case : candidate_penalties_not_provable true true true = true := by decide
theorem candidate_penalties_not_provable_has_false_case : candidate_penalties_not_provable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalties_not_provable_truth_table :
    [candidate_penalties_not_provable false false false, candidate_penalties_not_provable false false true, candidate_penalties_not_provable false true false, candidate_penalties_not_provable false true true, candidate_penalties_not_provable true false false, candidate_penalties_not_provable true false true, candidate_penalties_not_provable true true false, candidate_penalties_not_provable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58c9a72c7ced785291b6b92ac347f4d3b88263a333f3dc8a1e45693431bb5674

namespace Segment_3ea1741f51cd99b53efd0672cc0150fe8faaf0b7de5043cb0f365527d91ddfd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_set_off_allowed (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_set_off_allowed_has_true_case : candidate_set_off_allowed false = true := by decide
theorem candidate_set_off_allowed_has_false_case : candidate_set_off_allowed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_set_off_allowed_truth_table :
    [candidate_set_off_allowed false, candidate_set_off_allowed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3ea1741f51cd99b53efd0672cc0150fe8faaf0b7de5043cb0f365527d91ddfd0

namespace Segment_6f4b15984c5c146c5e8c109ab51d59efec214100e306db4330bd0dd132642d11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_formal_proof_required (arg_liquidator_requires_formal_proof arg_regulations_require_formal_proof : Bool) : Bool :=
  (arg_liquidator_requires_formal_proof && arg_regulations_require_formal_proof)
theorem candidate_formal_proof_required_has_true_case : candidate_formal_proof_required true true = true := by decide
theorem candidate_formal_proof_required_has_false_case : candidate_formal_proof_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_formal_proof_required_truth_table :
    [candidate_formal_proof_required false false, candidate_formal_proof_required false true, candidate_formal_proof_required true false, candidate_formal_proof_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f4b15984c5c146c5e8c109ab51d59efec214100e306db4330bd0dd132642d11

namespace Segment_4c2d0e6e4d38a44e51a8fa486d363a2b8d0eaae2fbd8a0048631e97203e69cfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claim_dividends (arg_insolvent_company arg_entitled_to_prove : Bool) : Bool :=
  (arg_insolvent_company && arg_entitled_to_prove)
theorem candidate_can_claim_dividends_has_true_case : candidate_can_claim_dividends true true = true := by decide
theorem candidate_can_claim_dividends_has_false_case : candidate_can_claim_dividends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claim_dividends_truth_table :
    [candidate_can_claim_dividends false false, candidate_can_claim_dividends false true, candidate_can_claim_dividends true false, candidate_can_claim_dividends true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c2d0e6e4d38a44e51a8fa486d363a2b8d0eaae2fbd8a0048631e97203e69cfe

namespace Segment_e4eca91a6d58149a8c40a3b123253e965937573488eaaf5252f8f1840ea780b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_computed_amount_at_relevant_date (arg_amount_computed arg_relevant_date_specified : Bool) : Bool :=
  (arg_amount_computed && arg_relevant_date_specified)
theorem candidate_gate_computed_amount_at_relevant_date_has_true_case : candidate_gate_computed_amount_at_relevant_date true true = true := by decide
theorem candidate_gate_computed_amount_at_relevant_date_has_false_case : candidate_gate_computed_amount_at_relevant_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_computed_amount_at_relevant_date_truth_table :
    [candidate_gate_computed_amount_at_relevant_date false false, candidate_gate_computed_amount_at_relevant_date false true, candidate_gate_computed_amount_at_relevant_date true false, candidate_gate_computed_amount_at_relevant_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4eca91a6d58149a8c40a3b123253e965937573488eaaf5252f8f1840ea780b3

namespace Segment_3c9fafe3e23a7321f15999baa7a64f5680d4e166e461e4103a249b9a24060981

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_refers_to_court (arg_liquidator_refers_to_court arg_court_must_estimate_or_determine_method : Bool) : Bool :=
  (arg_liquidator_refers_to_court && arg_court_must_estimate_or_determine_method)
theorem candidate_liquidator_refers_to_court_has_true_case : candidate_liquidator_refers_to_court true true = true := by decide
theorem candidate_liquidator_refers_to_court_has_false_case : candidate_liquidator_refers_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_refers_to_court_truth_table :
    [candidate_liquidator_refers_to_court false false, candidate_liquidator_refers_to_court false true, candidate_liquidator_refers_to_court true false, candidate_liquidator_refers_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c9fafe3e23a7321f15999baa7a64f5680d4e166e461e4103a249b9a24060981

namespace Segment_2fa123ce30a03cc4e4d1a63ef0185a18d3c95736b8de0556edaf1f496ce9c79f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_applied (arg_debt_admissible_to_proof arg_debt_not_payable_until_future_date arg_discount_worked_out_according_to_regulations : Bool) : Bool :=
  (arg_debt_admissible_to_proof && arg_debt_not_payable_until_future_date && arg_discount_worked_out_according_to_regulations)
theorem candidate_discount_applied_has_true_case : candidate_discount_applied true true true = true := by decide
theorem candidate_discount_applied_has_false_case : candidate_discount_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_applied_truth_table :
    [candidate_discount_applied false false false, candidate_discount_applied false false true, candidate_discount_applied false true false, candidate_discount_applied false true true, candidate_discount_applied true false false, candidate_discount_applied true false true, candidate_discount_applied true true false, candidate_discount_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fa123ce30a03cc4e4d1a63ef0185a18d3c95736b8de0556edaf1f496ce9c79f

namespace Segment_f573d968aa47937ce7417d4f6aced61a643170e03a59d6bab1e7c250900aeef7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreed_method_applies (arg_agreed_method_exists arg_instrument_created_before_relevant_date : Bool) : Bool :=
  (arg_agreed_method_exists && arg_instrument_created_before_relevant_date)
theorem candidate_agreed_method_applies_has_true_case : candidate_agreed_method_applies true true = true := by decide
theorem candidate_agreed_method_applies_has_false_case : candidate_agreed_method_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreed_method_applies_truth_table :
    [candidate_agreed_method_applies false false, candidate_agreed_method_applies false true, candidate_agreed_method_applies true false, candidate_agreed_method_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f573d968aa47937ce7417d4f6aced61a643170e03a59d6bab1e7c250900aeef7

namespace Segment_62b1b4c5627314ccf73c66f43e645cdee1bae00eecb26fbca126d25f2dda9135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_debt_eligible_for_subdivision (arg_insolvent_company_winding_up arg_secured_debt_exists : Bool) : Bool :=
  (arg_insolvent_company_winding_up && arg_secured_debt_exists)
theorem candidate_secured_debt_eligible_for_subdivision_has_true_case : candidate_secured_debt_eligible_for_subdivision true true = true := by decide
theorem candidate_secured_debt_eligible_for_subdivision_has_false_case : candidate_secured_debt_eligible_for_subdivision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_debt_eligible_for_subdivision_truth_table :
    [candidate_secured_debt_eligible_for_subdivision false false, candidate_secured_debt_eligible_for_subdivision false true, candidate_secured_debt_eligible_for_subdivision true false, candidate_secured_debt_eligible_for_subdivision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62b1b4c5627314ccf73c66f43e645cdee1bae00eecb26fbca126d25f2dda9135

namespace Segment_eb992694b9d2904b810e0dad1baaecdaf75b7180fdac846686c248977942e7e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_credential_proves_full_debt (arg_creditor_surrenders_security_interest arg_liquidator_satisfied_realisation_good_faith : Bool) : Bool :=
  (arg_creditor_surrenders_security_interest && arg_liquidator_satisfied_realisation_good_faith)
theorem candidate_secured_credential_proves_full_debt_has_true_case : candidate_secured_credential_proves_full_debt true true = true := by decide
theorem candidate_secured_credential_proves_full_debt_has_false_case : candidate_secured_credential_proves_full_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_credential_proves_full_debt_truth_table :
    [candidate_secured_credential_proves_full_debt false false, candidate_secured_credential_proves_full_debt false true, candidate_secured_credential_proves_full_debt true false, candidate_secured_credential_proves_full_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb992694b9d2904b810e0dad1baaecdaf75b7180fdac846686c248977942e7e9

namespace Segment_c03110afb2b9f945b9bccd52a9be2f66832eed93fceb9d1dd87740cad9329cfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_may_redeem_security_interest (arg_creditor_estimate_value_known : Bool) : Bool :=
  arg_creditor_estimate_value_known
theorem candidate_liquidator_may_redeem_security_interest_has_true_case : candidate_liquidator_may_redeem_security_interest true = true := by decide
theorem candidate_liquidator_may_redeem_security_interest_has_false_case : candidate_liquidator_may_redeem_security_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_may_redeem_security_interest_truth_table :
    [candidate_liquidator_may_redeem_security_interest false, candidate_liquidator_may_redeem_security_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c03110afb2b9f945b9bccd52a9be2f66832eed93fceb9d1dd87740cad9329cfb

namespace Segment_5aa13fa3fa2f80a6e6a882ec191a611cbf08ae6168f36da3638156dd66dd1f1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_proof_of_debt (arg_proof_of_debt_in_respect_of_balance_due : Bool) : Bool :=
  arg_proof_of_debt_in_respect_of_balance_due
theorem candidate_amend_proof_of_debt_has_true_case : candidate_amend_proof_of_debt true = true := by decide
theorem candidate_amend_proof_of_debt_has_false_case : candidate_amend_proof_of_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_proof_of_debt_truth_table :
    [candidate_amend_proof_of_debt false, candidate_amend_proof_of_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5aa13fa3fa2f80a6e6a882ec191a611cbf08ae6168f36da3638156dd66dd1f1b

namespace Segment_d815cabbbd8ab9010de97847b23152c8cdfbf2afe9d4fd0d755b85be6ebc8637

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repay_excess_amount (arg_amount_received arg_amount_entitled : Bool) : Bool :=
  ((arg_amount_received && (!arg_amount_entitled)) || (arg_amount_received && (!arg_amount_entitled)))
theorem candidate_repay_excess_amount_has_true_case : candidate_repay_excess_amount true false = true := by decide
theorem candidate_repay_excess_amount_has_false_case : candidate_repay_excess_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repay_excess_amount_truth_table :
    [candidate_repay_excess_amount false false, candidate_repay_excess_amount false true, candidate_repay_excess_amount true false, candidate_repay_excess_amount true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d815cabbbd8ab9010de97847b23152c8cdfbf2afe9d4fd0d755b85be6ebc8637

namespace Segment_c310626b60bf038aed4b2046810388b21cc85c1a36df56840a0a62353d930d7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_realised (arg_creditor_realises_security arg_security_realised_under_554f : Bool) : Bool :=
  (arg_creditor_realises_security && arg_security_realised_under_554f)
theorem candidate_security_realised_has_true_case : candidate_security_realised true true = true := by decide
theorem candidate_security_realised_has_false_case : candidate_security_realised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_realised_truth_table :
    [candidate_security_realised false false, candidate_security_realised false true, candidate_security_realised true false, candidate_security_realised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c310626b60bf038aed4b2046810388b21cc85c1a36df56840a0a62353d930d7c

namespace Segment_d4cdeaaa695b74c098801be1534b84fa9d3322dd826b7843b4fa6ce03ab8d79d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claims_rank_equally (arg_property_insufficient : Bool) : Bool :=
  arg_property_insufficient
theorem candidate_claims_rank_equally_has_true_case : candidate_claims_rank_equally true = true := by decide
theorem candidate_claims_rank_equally_has_false_case : candidate_claims_rank_equally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claims_rank_equally_truth_table :
    [candidate_claims_rank_equally false, candidate_claims_rank_equally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4cdeaaa695b74c098801be1534b84fa9d3322dd826b7843b4fa6ce03ab8d79d

namespace Segment_812a5355105e4dc126ace6644e38184f80585fce41361aa20d967793ad1ae755

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_application_made arg_company_not_admin arg_administration_after arg_application_not_withdrawn arg_court_no_order : Bool) : Bool :=
  (arg_application_made && arg_company_not_admin && arg_administration_after && arg_application_not_withdrawn && arg_court_no_order)
theorem candidate_gate_has_true_case : candidate_gate true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_812a5355105e4dc126ace6644e38184f80585fce41361aa20d967793ad1ae755

namespace Segment_e704081650ac0c179582ef212cbebacb5033ea2fd3508a7b2f900dd38da7462f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_for_wages (arg_payment_made_for_wages : Bool) : Bool :=
  arg_payment_made_for_wages
theorem candidate_payment_made_for_wages_has_true_case : candidate_payment_made_for_wages true = true := by decide
theorem candidate_payment_made_for_wages_has_false_case : candidate_payment_made_for_wages false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_for_wages_truth_table :
    [candidate_payment_made_for_wages false, candidate_payment_made_for_wages true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e704081650ac0c179582ef212cbebacb5033ea2fd3508a7b2f900dd38da7462f

namespace Segment_620ea7cae79b439535c719c7b75f68edf418343561c0df39d431d8c7d1c95e46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_entitled_to_payment (arg_contract_of_employment_subsisting : Bool) : Bool :=
  arg_contract_of_employment_subsisting
theorem candidate_employee_entitled_to_payment_has_true_case : candidate_employee_entitled_to_payment true = true := by decide
theorem candidate_employee_entitled_to_payment_has_false_case : candidate_employee_entitled_to_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_entitled_to_payment_truth_table :
    [candidate_employee_entitled_to_payment false, candidate_employee_entitled_to_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_620ea7cae79b439535c719c7b75f68edf418343561c0df39d431d8c7d1c95e46

namespace Segment_f5f79063b52c57bf498973364125d67bba7613be4f46b7130517ccc7e5a00351

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_right_granted (arg_payment_made_on_wages arg_payment_made_on_superannuation arg_payment_made_on_leave_or_termination arg_payment_result_of_advance arg_advance_for_payment_purpose : Bool) : Bool :=
  ((arg_payment_made_on_wages && arg_payment_made_on_superannuation && arg_payment_made_on_leave_or_termination) || (arg_payment_result_of_advance && arg_advance_for_payment_purpose))
theorem candidate_priority_right_granted_has_true_case : candidate_priority_right_granted false false false true true = true := by decide
theorem candidate_priority_right_granted_has_false_case : candidate_priority_right_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_right_granted_truth_table :
    [candidate_priority_right_granted false false false false false, candidate_priority_right_granted false false false false true, candidate_priority_right_granted false false false true false, candidate_priority_right_granted false false false true true, candidate_priority_right_granted false false true false false, candidate_priority_right_granted false false true false true, candidate_priority_right_granted false false true true false, candidate_priority_right_granted false false true true true, candidate_priority_right_granted false true false false false, candidate_priority_right_granted false true false false true, candidate_priority_right_granted false true false true false, candidate_priority_right_granted false true false true true, candidate_priority_right_granted false true true false false, candidate_priority_right_granted false true true false true, candidate_priority_right_granted false true true true false, candidate_priority_right_granted false true true true true, candidate_priority_right_granted true false false false false, candidate_priority_right_granted true false false false true, candidate_priority_right_granted true false false true false, candidate_priority_right_granted true false false true true, candidate_priority_right_granted true false true false false, candidate_priority_right_granted true false true false true, candidate_priority_right_granted true false true true false, candidate_priority_right_granted true false true true true, candidate_priority_right_granted true true false false false, candidate_priority_right_granted true true false false true, candidate_priority_right_granted true true false true false, candidate_priority_right_granted true true false true true, candidate_priority_right_granted true true true false false, candidate_priority_right_granted true true true false true, candidate_priority_right_granted true true true true false, candidate_priority_right_granted true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f5f79063b52c57bf498973364125d67bba7613be4f46b7130517ccc7e5a00351

namespace Segment_e547c50e239506d67e1add94ce60803f321839c10242ff9d29cf0312f946bb06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employees_claims_over_security_interests (arg_property_available_for_payment arg_debt_ref_556_1_e_g_h arg_cost_of_winding_up_ref_558_3_4 arg_right_of_priority_ref_560 : Bool) : Bool :=
  (arg_property_available_for_payment && (!arg_debt_ref_556_1_e_g_h) && (!arg_cost_of_winding_up_ref_558_3_4) && (!arg_right_of_priority_ref_560))
theorem candidate_employees_claims_over_security_interests_has_true_case : candidate_employees_claims_over_security_interests true false false false = true := by decide
theorem candidate_employees_claims_over_security_interests_has_false_case : candidate_employees_claims_over_security_interests false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employees_claims_over_security_interests_truth_table :
    [candidate_employees_claims_over_security_interests false false false false, candidate_employees_claims_over_security_interests false false false true, candidate_employees_claims_over_security_interests false false true false, candidate_employees_claims_over_security_interests false false true true, candidate_employees_claims_over_security_interests false true false false, candidate_employees_claims_over_security_interests false true false true, candidate_employees_claims_over_security_interests false true true false, candidate_employees_claims_over_security_interests false true true true, candidate_employees_claims_over_security_interests true false false false, candidate_employees_claims_over_security_interests true false false true, candidate_employees_claims_over_security_interests true false true false, candidate_employees_claims_over_security_interests true false true true, candidate_employees_claims_over_security_interests true true false false, candidate_employees_claims_over_security_interests true true false true, candidate_employees_claims_over_security_interests true true true false, candidate_employees_claims_over_security_interests true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e547c50e239506d67e1add94ce60803f321839c10242ff9d29cf0312f946bb06

namespace Segment_3305e92e4528ab2e5dea13a4d01d56a3befbfbec74ed2d1b1f9201e4143385cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurance_liability_paid_to_third_party (arg_insurer_paid_amount arg_liability_incurred arg_liquidator_paid_third_party : Bool) : Bool :=
  (arg_insurer_paid_amount && arg_liability_incurred && arg_liquidator_paid_third_party)
theorem candidate_insurance_liability_paid_to_third_party_has_true_case : candidate_insurance_liability_paid_to_third_party true true true = true := by decide
theorem candidate_insurance_liability_paid_to_third_party_has_false_case : candidate_insurance_liability_paid_to_third_party false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurance_liability_paid_to_third_party_truth_table :
    [candidate_insurance_liability_paid_to_third_party false false false, candidate_insurance_liability_paid_to_third_party false false true, candidate_insurance_liability_paid_to_third_party false true false, candidate_insurance_liability_paid_to_third_party false true true, candidate_insurance_liability_paid_to_third_party true false false, candidate_insurance_liability_paid_to_third_party true false true, candidate_insurance_liability_paid_to_third_party true true false, candidate_insurance_liability_paid_to_third_party true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3305e92e4528ab2e5dea13a4d01d56a3befbfbec74ed2d1b1f9201e4143385cf

namespace Segment_0593d01c287a0af14c76ce641b03cdd51a6bfccbf9bd51dac649041fa3dc9485

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinsurance_payment_exceeds_total_amount_owed (arg_reinsurance_payment arg_total_amount_owed : Bool) : Bool :=
  (arg_reinsurance_payment && (!arg_total_amount_owed))
theorem candidate_reinsurance_payment_exceeds_total_amount_owed_has_true_case : candidate_reinsurance_payment_exceeds_total_amount_owed true false = true := by decide
theorem candidate_reinsurance_payment_exceeds_total_amount_owed_has_false_case : candidate_reinsurance_payment_exceeds_total_amount_owed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinsurance_payment_exceeds_total_amount_owed_truth_table :
    [candidate_reinsurance_payment_exceeds_total_amount_owed false false, candidate_reinsurance_payment_exceeds_total_amount_owed false true, candidate_reinsurance_payment_exceeds_total_amount_owed true false, candidate_reinsurance_payment_exceeds_total_amount_owed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0593d01c287a0af14c76ce641b03cdd51a6bfccbf9bd51dac649041fa3dc9485

namespace Segment_83d1a75356d287a0d9b862639437e6ebab0a02fbd7fc64dc13fb0d893d1ed84d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injury_compensation_excluded (arg_voluntary_winding_up_for_reconstruction arg_amalgamation_with_another_company arg_right_to_compensation_preserved arg_contract_with_insurer : Bool) : Bool :=
  ((arg_voluntary_winding_up_for_reconstruction && arg_amalgamation_with_another_company && arg_right_to_compensation_preserved) || arg_contract_with_insurer)
theorem candidate_injury_compensation_excluded_has_true_case : candidate_injury_compensation_excluded false false false true = true := by decide
theorem candidate_injury_compensation_excluded_has_false_case : candidate_injury_compensation_excluded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injury_compensation_excluded_truth_table :
    [candidate_injury_compensation_excluded false false false false, candidate_injury_compensation_excluded false false false true, candidate_injury_compensation_excluded false false true false, candidate_injury_compensation_excluded false false true true, candidate_injury_compensation_excluded false true false false, candidate_injury_compensation_excluded false true false true, candidate_injury_compensation_excluded false true true false, candidate_injury_compensation_excluded false true true true, candidate_injury_compensation_excluded true false false false, candidate_injury_compensation_excluded true false false true, candidate_injury_compensation_excluded true false true false, candidate_injury_compensation_excluded true false true true, candidate_injury_compensation_excluded true true false false, candidate_injury_compensation_excluded true true false true, candidate_injury_compensation_excluded true true true false, candidate_injury_compensation_excluded true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_83d1a75356d287a0d9b862639437e6ebab0a02fbd7fc64dc13fb0d893d1ed84d

namespace Segment_befcc1f63d77ff73998cda6127920561118e9afcaf058040c7d0c7bad14fa757

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_seller_claim_postponed (arg_debts_to_non_members_satisfied : Bool) : Bool :=
  arg_debts_to_non_members_satisfied
theorem candidate_is_seller_claim_postponed_has_true_case : candidate_is_seller_claim_postponed true = true := by decide
theorem candidate_is_seller_claim_postponed_has_false_case : candidate_is_seller_claim_postponed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_seller_claim_postponed_truth_table :
    [candidate_is_seller_claim_postponed false, candidate_is_seller_claim_postponed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_befcc1f63d77ff73998cda6127920561118e9afcaf058040c7d0c7bad14fa757

namespace Segment_8fa1ea84a454db87baebe2f3248c286f76b27d2981d0774aebdc955f5f4263d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subordinate_claim_postponed (arg_claim_admissible arg_debt_admissible : Bool) : Bool :=
  (arg_claim_admissible && arg_debt_admissible)
theorem candidate_subordinate_claim_postponed_has_true_case : candidate_subordinate_claim_postponed true true = true := by decide
theorem candidate_subordinate_claim_postponed_has_false_case : candidate_subordinate_claim_postponed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subordinate_claim_postponed_truth_table :
    [candidate_subordinate_claim_postponed false false, candidate_subordinate_claim_postponed false true, candidate_subordinate_claim_postponed true false, candidate_subordinate_claim_postponed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fa1ea84a454db87baebe2f3248c286f76b27d2981d0774aebdc955f5f4263d6

namespace Segment_be939714137be35e1ff30f7db9c077322d8f421d7cfc56205033ebac3287620e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debentures_redeemed_priority (arg_debentures_issued_in_place_of_redeemed : Bool) : Bool :=
  arg_debentures_issued_in_place_of_redeemed
theorem candidate_debentures_redeemed_priority_has_true_case : candidate_debentures_redeemed_priority true = true := by decide
theorem candidate_debentures_redeemed_priority_has_false_case : candidate_debentures_redeemed_priority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debentures_redeemed_priority_truth_table :
    [candidate_debentures_redeemed_priority false, candidate_debentures_redeemed_priority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be939714137be35e1ff30f7db9c077322d8f421d7cfc56205033ebac3287620e

namespace Segment_3b18f1e6c39682a98a7fdee52761791820a5818761eb42078cdb71851998b507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_payable (arg_liquidator_pays_amount arg_debt_admitted arg_claim_admitted : Bool) : Bool :=
  ((arg_liquidator_pays_amount && arg_debt_admitted) || (arg_liquidator_pays_amount && arg_claim_admitted))
theorem candidate_interest_payable_has_true_case : candidate_interest_payable true false true = true := by decide
theorem candidate_interest_payable_has_false_case : candidate_interest_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_payable_truth_table :
    [candidate_interest_payable false false false, candidate_interest_payable false false true, candidate_interest_payable false true false, candidate_interest_payable false true true, candidate_interest_payable true false false, candidate_interest_payable true false true, candidate_interest_payable true true false, candidate_interest_payable true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b18f1e6c39682a98a7fdee52761791820a5818761eb42078cdb71851998b507

namespace Segment_2515677a944e8f386c6cd66b3565b0fa1a480c83c7c21f63bc3d424da96c7d4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_subordination_enforceable (arg_debt_subordination_disadvantages_non_parties arg_debt_subordination_not_disadvantageous : Bool) : Bool :=
  (arg_debt_subordination_disadvantages_non_parties && arg_debt_subordination_not_disadvantageous)
theorem candidate_debt_subordination_enforceable_has_true_case : candidate_debt_subordination_enforceable true true = true := by decide
theorem candidate_debt_subordination_enforceable_has_false_case : candidate_debt_subordination_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_subordination_enforceable_truth_table :
    [candidate_debt_subordination_enforceable false false, candidate_debt_subordination_enforceable false true, candidate_debt_subordination_enforceable true false, candidate_debt_subordination_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2515677a944e8f386c6cd66b3565b0fa1a480c83c7c21f63bc3d424da96c7d4f

namespace Segment_97bb60eea42e13e52764dc621214ef4f607b296719c5e3873a821dda66235a70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_property_recovered_or_preserved arg_expenses_recovered_with_credential : Bool) : Bool :=
  (arg_property_recovered_or_preserved && arg_expenses_recovered_with_credential)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false, candidate_court_may_make_orders false true, candidate_court_may_make_orders true false, candidate_court_may_make_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97bb60eea42e13e52764dc621214ef4f607b296719c5e3873a821dda66235a70

namespace Segment_85c4349be95f2fcce5bd2fe02a9eb2128ead4f518023f06a7abd6293de292057

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undue_preference (arg_relation_back_day_set arg_transaction_before_relation_back_day : Bool) : Bool :=
  (arg_relation_back_day_set && arg_transaction_before_relation_back_day)
theorem candidate_undue_preference_has_true_case : candidate_undue_preference true true = true := by decide
theorem candidate_undue_preference_has_false_case : candidate_undue_preference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undue_preference_truth_table :
    [candidate_undue_preference false false, candidate_undue_preference false true, candidate_undue_preference true false, candidate_undue_preference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85c4349be95f2fcce5bd2fe02a9eb2128ead4f518023f06a7abd6293de292057

namespace Segment_20ec481b8944ecc32917d311035e70729fde34dd80fe0d80c0754bd5c259734d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_invalid (arg_charge_created_before_1993 arg_charge_within_6_months arg_company_insolvent_after_creation : Bool) : Bool :=
  ((arg_charge_created_before_1993 && arg_charge_within_6_months) || (!arg_company_insolvent_after_creation))
theorem candidate_charge_invalid_has_true_case : candidate_charge_invalid false false false = true := by decide
theorem candidate_charge_invalid_has_false_case : candidate_charge_invalid false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_invalid_truth_table :
    [candidate_charge_invalid false false false, candidate_charge_invalid false false true, candidate_charge_invalid false true false, candidate_charge_invalid false true true, candidate_charge_invalid true false false, candidate_charge_invalid true false true, candidate_charge_invalid true true false, candidate_charge_invalid true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_20ec481b8944ecc32917d311035e70729fde34dd80fe0d80c0754bd5c259734d

namespace Segment_fff3882961ab672b6a6e8a604db6ee46e5c59cfc4d0477e5478cecfd87e30874

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_can_recover_from_person (arg_property_acquired_before_1993 arg_within_4_years_of_winding_up arg_from_promoter_or_spouse_or_relative arg_from_director_or_spouse_or_relative arg_from_related_body_corporate arg_from_director_of_related_body_corporate arg_cash_consideration_exceeds_value : Bool) : Bool :=
  (arg_property_acquired_before_1993 && arg_within_4_years_of_winding_up && arg_from_promoter_or_spouse_or_relative && arg_from_director_or_spouse_or_relative && arg_from_related_body_corporate && arg_from_director_of_related_body_corporate && arg_cash_consideration_exceeds_value)
theorem candidate_liquidator_can_recover_from_person_has_true_case : candidate_liquidator_can_recover_from_person true true true true true true true = true := by decide
theorem candidate_liquidator_can_recover_from_person_has_false_case : candidate_liquidator_can_recover_from_person false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_can_recover_from_person_truth_table :
    [candidate_liquidator_can_recover_from_person false false false false false false false, candidate_liquidator_can_recover_from_person false false false false false false true, candidate_liquidator_can_recover_from_person false false false false false true false, candidate_liquidator_can_recover_from_person false false false false false true true, candidate_liquidator_can_recover_from_person false false false false true false false, candidate_liquidator_can_recover_from_person false false false false true false true, candidate_liquidator_can_recover_from_person false false false false true true false, candidate_liquidator_can_recover_from_person false false false false true true true, candidate_liquidator_can_recover_from_person false false false true false false false, candidate_liquidator_can_recover_from_person false false false true false false true, candidate_liquidator_can_recover_from_person false false false true false true false, candidate_liquidator_can_recover_from_person false false false true false true true, candidate_liquidator_can_recover_from_person false false false true true false false, candidate_liquidator_can_recover_from_person false false false true true false true, candidate_liquidator_can_recover_from_person false false false true true true false, candidate_liquidator_can_recover_from_person false false false true true true true, candidate_liquidator_can_recover_from_person false false true false false false false, candidate_liquidator_can_recover_from_person false false true false false false true, candidate_liquidator_can_recover_from_person false false true false false true false, candidate_liquidator_can_recover_from_person false false true false false true true, candidate_liquidator_can_recover_from_person false false true false true false false, candidate_liquidator_can_recover_from_person false false true false true false true, candidate_liquidator_can_recover_from_person false false true false true true false, candidate_liquidator_can_recover_from_person false false true false true true true, candidate_liquidator_can_recover_from_person false false true true false false false, candidate_liquidator_can_recover_from_person false false true true false false true, candidate_liquidator_can_recover_from_person false false true true false true false, candidate_liquidator_can_recover_from_person false false true true false true true, candidate_liquidator_can_recover_from_person false false true true true false false, candidate_liquidator_can_recover_from_person false false true true true false true, candidate_liquidator_can_recover_from_person false false true true true true false, candidate_liquidator_can_recover_from_person false false true true true true true, candidate_liquidator_can_recover_from_person false true false false false false false, candidate_liquidator_can_recover_from_person false true false false false false true, candidate_liquidator_can_recover_from_person false true false false false true false, candidate_liquidator_can_recover_from_person false true false false false true true, candidate_liquidator_can_recover_from_person false true false false true false false, candidate_liquidator_can_recover_from_person false true false false true false true, candidate_liquidator_can_recover_from_person false true false false true true false, candidate_liquidator_can_recover_from_person false true false false true true true, candidate_liquidator_can_recover_from_person false true false true false false false, candidate_liquidator_can_recover_from_person false true false true false false true, candidate_liquidator_can_recover_from_person false true false true false true false, candidate_liquidator_can_recover_from_person false true false true false true true, candidate_liquidator_can_recover_from_person false true false true true false false, candidate_liquidator_can_recover_from_person false true false true true false true, candidate_liquidator_can_recover_from_person false true false true true true false, candidate_liquidator_can_recover_from_person false true false true true true true, candidate_liquidator_can_recover_from_person false true true false false false false, candidate_liquidator_can_recover_from_person false true true false false false true, candidate_liquidator_can_recover_from_person false true true false false true false, candidate_liquidator_can_recover_from_person false true true false false true true, candidate_liquidator_can_recover_from_person false true true false true false false, candidate_liquidator_can_recover_from_person false true true false true false true, candidate_liquidator_can_recover_from_person false true true false true true false, candidate_liquidator_can_recover_from_person false true true false true true true, candidate_liquidator_can_recover_from_person false true true true false false false, candidate_liquidator_can_recover_from_person false true true true false false true, candidate_liquidator_can_recover_from_person false true true true false true false, candidate_liquidator_can_recover_from_person false true true true false true true, candidate_liquidator_can_recover_from_person false true true true true false false, candidate_liquidator_can_recover_from_person false true true true true false true, candidate_liquidator_can_recover_from_person false true true true true true false, candidate_liquidator_can_recover_from_person false true true true true true true, candidate_liquidator_can_recover_from_person true false false false false false false, candidate_liquidator_can_recover_from_person true false false false false false true, candidate_liquidator_can_recover_from_person true false false false false true false, candidate_liquidator_can_recover_from_person true false false false false true true, candidate_liquidator_can_recover_from_person true false false false true false false, candidate_liquidator_can_recover_from_person true false false false true false true, candidate_liquidator_can_recover_from_person true false false false true true false, candidate_liquidator_can_recover_from_person true false false false true true true, candidate_liquidator_can_recover_from_person true false false true false false false, candidate_liquidator_can_recover_from_person true false false true false false true, candidate_liquidator_can_recover_from_person true false false true false true false, candidate_liquidator_can_recover_from_person true false false true false true true, candidate_liquidator_can_recover_from_person true false false true true false false, candidate_liquidator_can_recover_from_person true false false true true false true, candidate_liquidator_can_recover_from_person true false false true true true false, candidate_liquidator_can_recover_from_person true false false true true true true, candidate_liquidator_can_recover_from_person true false true false false false false, candidate_liquidator_can_recover_from_person true false true false false false true, candidate_liquidator_can_recover_from_person true false true false false true false, candidate_liquidator_can_recover_from_person true false true false false true true, candidate_liquidator_can_recover_from_person true false true false true false false, candidate_liquidator_can_recover_from_person true false true false true false true, candidate_liquidator_can_recover_from_person true false true false true true false, candidate_liquidator_can_recover_from_person true false true false true true true, candidate_liquidator_can_recover_from_person true false true true false false false, candidate_liquidator_can_recover_from_person true false true true false false true, candidate_liquidator_can_recover_from_person true false true true false true false, candidate_liquidator_can_recover_from_person true false true true false true true, candidate_liquidator_can_recover_from_person true false true true true false false, candidate_liquidator_can_recover_from_person true false true true true false true, candidate_liquidator_can_recover_from_person true false true true true true false, candidate_liquidator_can_recover_from_person true false true true true true true, candidate_liquidator_can_recover_from_person true true false false false false false, candidate_liquidator_can_recover_from_person true true false false false false true, candidate_liquidator_can_recover_from_person true true false false false true false, candidate_liquidator_can_recover_from_person true true false false false true true, candidate_liquidator_can_recover_from_person true true false false true false false, candidate_liquidator_can_recover_from_person true true false false true false true, candidate_liquidator_can_recover_from_person true true false false true true false, candidate_liquidator_can_recover_from_person true true false false true true true, candidate_liquidator_can_recover_from_person true true false true false false false, candidate_liquidator_can_recover_from_person true true false true false false true, candidate_liquidator_can_recover_from_person true true false true false true false, candidate_liquidator_can_recover_from_person true true false true false true true, candidate_liquidator_can_recover_from_person true true false true true false false, candidate_liquidator_can_recover_from_person true true false true true false true, candidate_liquidator_can_recover_from_person true true false true true true false, candidate_liquidator_can_recover_from_person true true false true true true true, candidate_liquidator_can_recover_from_person true true true false false false false, candidate_liquidator_can_recover_from_person true true true false false false true, candidate_liquidator_can_recover_from_person true true true false false true false, candidate_liquidator_can_recover_from_person true true true false false true true, candidate_liquidator_can_recover_from_person true true true false true false false, candidate_liquidator_can_recover_from_person true true true false true false true, candidate_liquidator_can_recover_from_person true true true false true true false, candidate_liquidator_can_recover_from_person true true true false true true true, candidate_liquidator_can_recover_from_person true true true true false false false, candidate_liquidator_can_recover_from_person true true true true false false true, candidate_liquidator_can_recover_from_person true true true true false true false, candidate_liquidator_can_recover_from_person true true true true false true true, candidate_liquidator_can_recover_from_person true true true true true false false, candidate_liquidator_can_recover_from_person true true true true true false true, candidate_liquidator_can_recover_from_person true true true true true true false, candidate_liquidator_can_recover_from_person true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fff3882961ab672b6a6e8a604db6ee46e5c59cfc4d0477e5478cecfd87e30874

namespace Segment_d2c34f8622e028554eb8fa1bab4708287124b2467057518015c23cb5f4641c00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclaim_contract (arg_is_contract arg_not_excluded_by_1aa arg_not_unprofitable_or_lease : Bool) : Bool :=
  (arg_is_contract && arg_not_excluded_by_1aa && arg_not_unprofitable_or_lease)
theorem candidate_can_disclaim_contract_has_true_case : candidate_can_disclaim_contract true true true = true := by decide
theorem candidate_can_disclaim_contract_has_false_case : candidate_can_disclaim_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclaim_contract_truth_table :
    [candidate_can_disclaim_contract false false false, candidate_can_disclaim_contract false false true, candidate_can_disclaim_contract false true false, candidate_can_disclaim_contract false true true, candidate_can_disclaim_contract true false false, candidate_can_disclaim_contract true false true, candidate_can_disclaim_contract true true false, candidate_can_disclaim_contract true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2c34f8622e028554eb8fa1bab4708287124b2467057518015c23cb5f4641c00

namespace Segment_862ec255ebe93a9999f0f18de69bb2bc78e9ae375be181b055fc32de22b8dbdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_written_notice_lodged arg_written_notice_to_interest_holders arg_comply_with_subsection_2 arg_notice_published : Bool) : Bool :=
  (arg_written_notice_lodged && arg_written_notice_to_interest_holders && arg_comply_with_subsection_2 && arg_notice_published)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_862ec255ebe93a9999f0f18de69bb2bc78e9ae375be181b055fc32de22b8dbdc

namespace Segment_213aa68c6d7c9089727072bc052a9b6fdd486162a10068de53ed95fefb64c552

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_set_aside_disclaimer (arg_notice_given_by_liquidator arg_notice_published_under_subsection_568a2 arg_liquidator_lodges_notice : Bool) : Bool :=
  (arg_notice_given_by_liquidator && arg_notice_published_under_subsection_568a2 && arg_liquidator_lodges_notice)
theorem candidate_can_apply_to_set_aside_disclaimer_has_true_case : candidate_can_apply_to_set_aside_disclaimer true true true = true := by decide
theorem candidate_can_apply_to_set_aside_disclaimer_has_false_case : candidate_can_apply_to_set_aside_disclaimer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_set_aside_disclaimer_truth_table :
    [candidate_can_apply_to_set_aside_disclaimer false false false, candidate_can_apply_to_set_aside_disclaimer false false true, candidate_can_apply_to_set_aside_disclaimer false true false, candidate_can_apply_to_set_aside_disclaimer false true true, candidate_can_apply_to_set_aside_disclaimer true false false, candidate_can_apply_to_set_aside_disclaimer true false true, candidate_can_apply_to_set_aside_disclaimer true true false, candidate_can_apply_to_set_aside_disclaimer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_213aa68c6d7c9089727072bc052a9b6fdd486162a10068de53ed95fefb64c552

namespace Segment_9ed47c2384b335088e998afd2c5d0e548b7e25021aba5810cec58d9baa6fac2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclaimer_takes_effect (arg_application_unsuccessful arg_no_application_made : Bool) : Bool :=
  (arg_application_unsuccessful && arg_no_application_made)
theorem candidate_disclaimer_takes_effect_has_true_case : candidate_disclaimer_takes_effect true true = true := by decide
theorem candidate_disclaimer_takes_effect_has_false_case : candidate_disclaimer_takes_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclaimer_takes_effect_truth_table :
    [candidate_disclaimer_takes_effect false false, candidate_disclaimer_takes_effect false true, candidate_disclaimer_takes_effect true false, candidate_disclaimer_takes_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ed47c2384b335088e998afd2c5d0e548b7e25021aba5810cec58d9baa6fac2e

namespace Segment_bbec1c349c0efb9276aae282871bbc0feac8537e25ef3e57e3d8349e7f2bf9d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclaimer_effect_on_company_rights (arg_disclaimer_taken arg_disclaimer_property : Bool) : Bool :=
  (arg_disclaimer_taken && arg_disclaimer_property)
theorem candidate_disclaimer_effect_on_company_rights_has_true_case : candidate_disclaimer_effect_on_company_rights true true = true := by decide
theorem candidate_disclaimer_effect_on_company_rights_has_false_case : candidate_disclaimer_effect_on_company_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclaimer_effect_on_company_rights_truth_table :
    [candidate_disclaimer_effect_on_company_rights false false, candidate_disclaimer_effect_on_company_rights false true, candidate_disclaimer_effect_on_company_rights true false, candidate_disclaimer_effect_on_company_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbec1c349c0efb9276aae282871bbc0feac8537e25ef3e57e3d8349e7f2bf9d4

namespace Segment_fec6f69073eb4c6797c96c075d16219bc232c27690640b3f3b53307905d28983

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_leave (arg_court_has_granted_leave arg_application_made_after_disclaimer_effect arg_unreasonable_to_apply_before arg_court_satisfied_prejudice_out_of_proportion arg_court_satisfied_disclaimer_caused_prejudice : Bool) : Bool :=
  ((arg_court_has_granted_leave && arg_application_made_after_disclaimer_effect && arg_unreasonable_to_apply_before) || (arg_court_has_granted_leave && arg_court_satisfied_prejudice_out_of_proportion && arg_court_satisfied_disclaimer_caused_prejudice))
theorem candidate_court_may_grant_leave_has_true_case : candidate_court_may_grant_leave true false false true true = true := by decide
theorem candidate_court_may_grant_leave_has_false_case : candidate_court_may_grant_leave false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_leave_truth_table :
    [candidate_court_may_grant_leave false false false false false, candidate_court_may_grant_leave false false false false true, candidate_court_may_grant_leave false false false true false, candidate_court_may_grant_leave false false false true true, candidate_court_may_grant_leave false false true false false, candidate_court_may_grant_leave false false true false true, candidate_court_may_grant_leave false false true true false, candidate_court_may_grant_leave false false true true true, candidate_court_may_grant_leave false true false false false, candidate_court_may_grant_leave false true false false true, candidate_court_may_grant_leave false true false true false, candidate_court_may_grant_leave false true false true true, candidate_court_may_grant_leave false true true false false, candidate_court_may_grant_leave false true true false true, candidate_court_may_grant_leave false true true true false, candidate_court_may_grant_leave false true true true true, candidate_court_may_grant_leave true false false false false, candidate_court_may_grant_leave true false false false true, candidate_court_may_grant_leave true false false true false, candidate_court_may_grant_leave true false false true true, candidate_court_may_grant_leave true false true false false, candidate_court_may_grant_leave true false true false true, candidate_court_may_grant_leave true false true true false, candidate_court_may_grant_leave true false true true true, candidate_court_may_grant_leave true true false false false, candidate_court_may_grant_leave true true false false true, candidate_court_may_grant_leave true true false true false, candidate_court_may_grant_leave true true false true true, candidate_court_may_grant_leave true true true false false, candidate_court_may_grant_leave true true true false true, candidate_court_may_grant_leave true true true true false, candidate_court_may_grant_leave true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fec6f69073eb4c6797c96c075d16219bc232c27690640b3f3b53307905d28983

namespace Segment_5af32e1a573a57e425e0bac25ab5e0becdba158f5a0a55add023953638ef0144

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_vesting (arg_application_made arg_hearing_conducted : Bool) : Bool :=
  (arg_application_made && arg_hearing_conducted)
theorem candidate_court_may_order_vesting_has_true_case : candidate_court_may_order_vesting true true = true := by decide
theorem candidate_court_may_order_vesting_has_false_case : candidate_court_may_order_vesting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_vesting_truth_table :
    [candidate_court_may_order_vesting false false, candidate_court_may_order_vesting false true, candidate_court_may_order_vesting true false, candidate_court_may_order_vesting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5af32e1a573a57e425e0bac25ab5e0becdba158f5a0a55add023953638ef0144

namespace Segment_e035caabb144ff63399beda6e44c68dfe9fcc3a39b6a23dd1f711955332a3583

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_must_pay_liquidator (arg_creditor_issued_execution arg_instituted_proceedings_to_attach arg_within_6_months_before_winding_up arg_company_commences_to_be_wound_up : Bool) : Bool :=
  (arg_creditor_issued_execution && arg_instituted_proceedings_to_attach && arg_within_6_months_before_winding_up && arg_company_commences_to_be_wound_up)
theorem candidate_creditor_must_pay_liquidator_has_true_case : candidate_creditor_must_pay_liquidator true true true true = true := by decide
theorem candidate_creditor_must_pay_liquidator_has_false_case : candidate_creditor_must_pay_liquidator false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_must_pay_liquidator_truth_table :
    [candidate_creditor_must_pay_liquidator false false false false, candidate_creditor_must_pay_liquidator false false false true, candidate_creditor_must_pay_liquidator false false true false, candidate_creditor_must_pay_liquidator false false true true, candidate_creditor_must_pay_liquidator false true false false, candidate_creditor_must_pay_liquidator false true false true, candidate_creditor_must_pay_liquidator false true true false, candidate_creditor_must_pay_liquidator false true true true, candidate_creditor_must_pay_liquidator true false false false, candidate_creditor_must_pay_liquidator true false false true, candidate_creditor_must_pay_liquidator true false true false, candidate_creditor_must_pay_liquidator true false true true, candidate_creditor_must_pay_liquidator true true false false, candidate_creditor_must_pay_liquidator true true false true, candidate_creditor_must_pay_liquidator true true true false, candidate_creditor_must_pay_liquidator true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e035caabb144ff63399beda6e44c68dfe9fcc3a39b6a23dd1f711955332a3583

namespace Segment_f2470cad4e74feb7bb8b4ec2f0be9e0d596582d840d558e77b7e65f1a1431c92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sheriff_may_not_sell_property (arg_notice_received arg_application_for_winding_up : Bool) : Bool :=
  (arg_notice_received && arg_application_for_winding_up)
theorem candidate_sheriff_may_not_sell_property_has_true_case : candidate_sheriff_may_not_sell_property true true = true := by decide
theorem candidate_sheriff_may_not_sell_property_has_false_case : candidate_sheriff_may_not_sell_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sheriff_may_not_sell_property_truth_table :
    [candidate_sheriff_may_not_sell_property false false, candidate_sheriff_may_not_sell_property false true, candidate_sheriff_may_not_sell_property true false, candidate_sheriff_may_not_sell_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2470cad4e74feb7bb8b4ec2f0be9e0d596582d840d558e77b7e65f1a1431c92

namespace Segment_a226f7b1545398963a0c0c06d59bfa81c8490456cd9a7c63f01b84c8f07d7dfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_variate_pooling_determination (arg_liquidator_exists arg_pooling_determination_in_force : Bool) : Bool :=
  (arg_liquidator_exists && arg_pooling_determination_in_force)
theorem candidate_can_variate_pooling_determination_has_true_case : candidate_can_variate_pooling_determination true true = true := by decide
theorem candidate_can_variate_pooling_determination_has_false_case : candidate_can_variate_pooling_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_variate_pooling_determination_truth_table :
    [candidate_can_variate_pooling_determination false false, candidate_can_variate_pooling_determination false true, candidate_can_variate_pooling_determination true false, candidate_can_variate_pooling_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a226f7b1545398963a0c0c06d59bfa81c8490456cd9a7c63f01b84c8f07d7dfe

namespace Segment_42403ee8ec55d9a7ac6bc25d6fa64454ceda8e0bdcef9cb63ed6b6ca07ffadfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_resolution_passed (arg_meeting_convened arg_resolution_to_approve : Bool) : Bool :=
  (arg_meeting_convened && arg_resolution_to_approve)
theorem candidate_approval_resolution_passed_has_true_case : candidate_approval_resolution_passed true true = true := by decide
theorem candidate_approval_resolution_passed_has_false_case : candidate_approval_resolution_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_resolution_passed_truth_table :
    [candidate_approval_resolution_passed false false, candidate_approval_resolution_passed false true, candidate_approval_resolution_passed true false, candidate_approval_resolution_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42403ee8ec55d9a7ac6bc25d6fa64454ceda8e0bdcef9cb63ed6b6ca07ffadfb

namespace Segment_6134d977ced32f8fbff9b5b2267574a8e31b4cc32d71d3efd1142d7e03540304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_comes_into_force (arg_resolutions_passed_at_same_time arg_resolutions_passed_at_different_times : Bool) : Bool :=
  ((arg_resolutions_passed_at_same_time && (!arg_resolutions_passed_at_different_times)) || ((!arg_resolutions_passed_at_same_time) && arg_resolutions_passed_at_different_times))
theorem candidate_determination_comes_into_force_has_true_case : candidate_determination_comes_into_force false true = true := by decide
theorem candidate_determination_comes_into_force_has_false_case : candidate_determination_comes_into_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_comes_into_force_truth_table :
    [candidate_determination_comes_into_force false false, candidate_determination_comes_into_force false true, candidate_determination_comes_into_force true false, candidate_determination_comes_into_force true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_6134d977ced32f8fbff9b5b2267574a8e31b4cc32d71d3efd1142d7e03540304

namespace Segment_aa0486f85705bcdbe14cd244490a870031ef5da6fb23bdb5f97f3ab8294793ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_acting_with_due_care (arg_due_care_exercised arg_good_faith_exercised arg_benefit_creditors_group : Bool) : Bool :=
  (arg_due_care_exercised && arg_good_faith_exercised && arg_benefit_creditors_group)
theorem candidate_liquidator_acting_with_due_care_has_true_case : candidate_liquidator_acting_with_due_care true true true = true := by decide
theorem candidate_liquidator_acting_with_due_care_has_false_case : candidate_liquidator_acting_with_due_care false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_acting_with_due_care_truth_table :
    [candidate_liquidator_acting_with_due_care false false false, candidate_liquidator_acting_with_due_care false false true, candidate_liquidator_acting_with_due_care false true false, candidate_liquidator_acting_with_due_care false true true, candidate_liquidator_acting_with_due_care true false false, candidate_liquidator_acting_with_due_care true false true, candidate_liquidator_acting_with_due_care true true false, candidate_liquidator_acting_with_due_care true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa0486f85705bcdbe14cd244490a870031ef5da6fb23bdb5f97f3ab8294793ab

namespace Segment_8bdb1cb2149d9d9a3cfb36e5b9d91d3bfb083a088fd810b877fef5a6625f69c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_satisfied arg_pooling_determination_in_force arg_group_of_2_or_more_companies : Bool) : Bool :=
  (arg_court_satisfied && arg_pooling_determination_in_force && arg_group_of_2_or_more_companies)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bdb1cb2149d9d9a3cfb36e5b9d91d3bfb083a088fd810b877fef5a6625f69c5

namespace Segment_14c30bbaa0a4f0f99ea70a251a4c3f56e461f4eac8148cd09277c4cfcd175c76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_has_come_into_force (arg_variation_has_come_into_force : Bool) : Bool :=
  arg_variation_has_come_into_force
theorem candidate_variation_has_come_into_force_has_true_case : candidate_variation_has_come_into_force true = true := by decide
theorem candidate_variation_has_come_into_force_has_false_case : candidate_variation_has_come_into_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_has_come_into_force_truth_table :
    [candidate_variation_has_come_into_force false, candidate_variation_has_come_into_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14c30bbaa0a4f0f99ea70a251a4c3f56e461f4eac8148cd09277c4cfcd175c76

namespace Segment_4efe95fcddc4507691c48ace8fe382028b93e20d2e036d737fa36fde61e853bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_void_or_validate_pooling_determination (arg_application_made arg_court_has_jurisdiction : Bool) : Bool :=
  ((arg_application_made && arg_court_has_jurisdiction) || (arg_application_made && arg_court_has_jurisdiction))
theorem candidate_court_may_void_or_validate_pooling_determination_has_true_case : candidate_court_may_void_or_validate_pooling_determination true true = true := by decide
theorem candidate_court_may_void_or_validate_pooling_determination_has_false_case : candidate_court_may_void_or_validate_pooling_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_void_or_validate_pooling_determination_truth_table :
    [candidate_court_may_void_or_validate_pooling_determination false false, candidate_court_may_void_or_validate_pooling_determination false true, candidate_court_may_void_or_validate_pooling_determination true false, candidate_court_may_void_or_validate_pooling_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4efe95fcddc4507691c48ace8fe382028b93e20d2e036d737fa36fde61e853bd

namespace Segment_e25265d707d2a25d9ab448ce8114d6ff35dd315e5546ddbda37352cc945dccbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pooling_determination_prevails (arg_termination_or_avoidance : Bool) : Bool :=
  (!arg_termination_or_avoidance)
theorem candidate_pooling_determination_prevails_has_true_case : candidate_pooling_determination_prevails false = true := by decide
theorem candidate_pooling_determination_prevails_has_false_case : candidate_pooling_determination_prevails true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pooling_determination_prevails_truth_table :
    [candidate_pooling_determination_prevails false, candidate_pooling_determination_prevails true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e25265d707d2a25d9ab448ce8114d6ff35dd315e5546ddbda37352cc945dccbe

namespace Segment_9f996854a456fcb4a6b583098c6dde030697fe075b52e5b33c5dd8fe0852aa68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_pooling_order (arg_court_satisfied_just_equitable arg_evidence_line_54 : Bool) : Bool :=
  (arg_court_satisfied_just_equitable && arg_evidence_line_54)
theorem candidate_condition_for_pooling_order_has_true_case : candidate_condition_for_pooling_order true true = true := by decide
theorem candidate_condition_for_pooling_order_has_false_case : candidate_condition_for_pooling_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_pooling_order_truth_table :
    [candidate_condition_for_pooling_order false false, candidate_condition_for_pooling_order false true, candidate_condition_for_pooling_order true false, candidate_condition_for_pooling_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f996854a456fcb4a6b583098c6dde030697fe075b52e5b33c5dd8fe0852aa68

namespace Segment_7567889234e0947893ac72980f821a9f6cee53b53ec9e3a73589c70b71663da4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_opinion_just_equitable (arg_court_opinion_just_equitable : Bool) : Bool :=
  arg_court_opinion_just_equitable
theorem candidate_court_opinion_just_equitable_has_true_case : candidate_court_opinion_just_equitable true = true := by decide
theorem candidate_court_opinion_just_equitable_has_false_case : candidate_court_opinion_just_equitable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_opinion_just_equitable_truth_table :
    [candidate_court_opinion_just_equitable false, candidate_court_opinion_just_equitable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7567889234e0947893ac72980f821a9f6cee53b53ec9e3a73589c70b71663da4

namespace Segment_8ad511a0abcc6cb3006fa8cfdbaaf7d62115de83db93d2047b2e63beb173e0af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_ancillary_orders (arg_court_makes_pooling_order : Bool) : Bool :=
  arg_court_makes_pooling_order
theorem candidate_court_may_make_ancillary_orders_has_true_case : candidate_court_may_make_ancillary_orders true = true := by decide
theorem candidate_court_may_make_ancillary_orders_has_false_case : candidate_court_may_make_ancillary_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_ancillary_orders_truth_table :
    [candidate_court_may_make_ancillary_orders false, candidate_court_may_make_ancillary_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ad511a0abcc6cb3006fa8cfdbaaf7d62115de83db93d2047b2e63beb173e0af

namespace Segment_1c8bc1fbab46210d2ec0f24f92d991e74ca627ad453071e7e42645e45ad80e3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_opinion_just_equitable (arg_court_opinion_just_equitable : Bool) : Bool :=
  arg_court_opinion_just_equitable
theorem candidate_court_opinion_just_equitable_has_true_case : candidate_court_opinion_just_equitable true = true := by decide
theorem candidate_court_opinion_just_equitable_has_false_case : candidate_court_opinion_just_equitable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_opinion_just_equitable_truth_table :
    [candidate_court_opinion_just_equitable false, candidate_court_opinion_just_equitable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c8bc1fbab46210d2ec0f24f92d991e74ca627ad453071e7e42645e45ad80e3c

namespace Segment_e4864a707842724fe22bd347fc11aa5ed8fc7712ccf4f3c03fea6e8bdfa84985

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_convene_consulted_meeting (arg_pooling_determination_in_force arg_pooling_order_in_force arg_each_company_being_wound_up : Bool) : Bool :=
  ((arg_pooling_determination_in_force && arg_each_company_being_wound_up) || (arg_pooling_order_in_force && arg_each_company_being_wound_up))
theorem candidate_can_convene_consulted_meeting_has_true_case : candidate_can_convene_consulted_meeting false true true = true := by decide
theorem candidate_can_convene_consulted_meeting_has_false_case : candidate_can_convene_consulted_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_convene_consulted_meeting_truth_table :
    [candidate_can_convene_consulted_meeting false false false, candidate_can_convene_consulted_meeting false false true, candidate_can_convene_consulted_meeting false true false, candidate_can_convene_consulted_meeting false true true, candidate_can_convene_consulted_meeting true false false, candidate_can_convene_consulted_meeting true false true, candidate_can_convene_consulted_meeting true true false, candidate_can_convene_consulted_meeting true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4864a707842724fe22bd347fc11aa5ed8fc7712ccf4f3c03fea6e8bdfa84985

namespace Segment_51934e85461f800d6867a02ee5d4291887b420cf48fea2eaddc0214fd448d9ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_or_claim_admissible (arg_debt_or_claim_becomes_debt_or_claim arg_provision_applies : Bool) : Bool :=
  (arg_debt_or_claim_becomes_debt_or_claim && arg_provision_applies)
theorem candidate_debt_or_claim_admissible_has_true_case : candidate_debt_or_claim_admissible true true = true := by decide
theorem candidate_debt_or_claim_admissible_has_false_case : candidate_debt_or_claim_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_or_claim_admissible_truth_table :
    [candidate_debt_or_claim_admissible false false, candidate_debt_or_claim_admissible false true, candidate_debt_or_claim_admissible true false, candidate_debt_or_claim_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51934e85461f800d6867a02ee5d4291887b420cf48fea2eaddc0214fd448d9ed

namespace Segment_94933c35c79e4fae290f1a1337fb114681d96ae3a495a8c452d5feb5076781e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_group_of_companies_not_associated (arg_group_of_companies : Bool) : Bool :=
  arg_group_of_companies
theorem candidate_group_of_companies_not_associated_has_true_case : candidate_group_of_companies_not_associated true = true := by decide
theorem candidate_group_of_companies_not_associated_has_false_case : candidate_group_of_companies_not_associated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_group_of_companies_not_associated_truth_table :
    [candidate_group_of_companies_not_associated false, candidate_group_of_companies_not_associated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94933c35c79e4fae290f1a1337fb114681d96ae3a495a8c452d5feb5076781e3

namespace Segment_93d341312ddf7b2f0bfb661de37b94be350db54ea34da108357be21670850d26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_debt_becomes_unsecured (arg_creditor_proves_as_unsecured_creditor : Bool) : Bool :=
  arg_creditor_proves_as_unsecured_creditor
theorem candidate_secured_debt_becomes_unsecured_has_true_case : candidate_secured_debt_becomes_unsecured true = true := by decide
theorem candidate_secured_debt_becomes_unsecured_has_false_case : candidate_secured_debt_becomes_unsecured false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_debt_becomes_unsecured_truth_table :
    [candidate_secured_debt_becomes_unsecured false, candidate_secured_debt_becomes_unsecured true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93d341312ddf7b2f0bfb661de37b94be350db54ea34da108357be21670850d26

namespace Segment_80cb69da7a5268d1b4baf44e64436ad622b639707845233cda7ee3b964c6db80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_unsecured_creditor (arg_is_unsecured arg_is_not_company_in_group arg_is_specified_in_regulations : Bool) : Bool :=
  ((arg_is_unsecured && arg_is_not_company_in_group) || arg_is_specified_in_regulations)
theorem candidate_eligible_unsecured_creditor_has_true_case : candidate_eligible_unsecured_creditor false false true = true := by decide
theorem candidate_eligible_unsecured_creditor_has_false_case : candidate_eligible_unsecured_creditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_unsecured_creditor_truth_table :
    [candidate_eligible_unsecured_creditor false false false, candidate_eligible_unsecured_creditor false false true, candidate_eligible_unsecured_creditor false true false, candidate_eligible_unsecured_creditor false true true, candidate_eligible_unsecured_creditor true false false, candidate_eligible_unsecured_creditor true false true, candidate_eligible_unsecured_creditor true true false, candidate_eligible_unsecured_creditor true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_80cb69da7a5268d1b4baf44e64436ad622b639707845233cda7ee3b964c6db80

namespace Segment_fcf284bd9edda258dfb0bd88b48efffa18ca2755b1981384f5273e4bc54f8542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_5_7_body_wound_up (arg_part_5_7_body_exists arg_not_affected_by_bankruptcy_act : Bool) : Bool :=
  (arg_part_5_7_body_exists && arg_not_affected_by_bankruptcy_act)
theorem candidate_part_5_7_body_wound_up_has_true_case : candidate_part_5_7_body_wound_up true true = true := by decide
theorem candidate_part_5_7_body_wound_up_has_false_case : candidate_part_5_7_body_wound_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_5_7_body_wound_up_truth_table :
    [candidate_part_5_7_body_wound_up false false, candidate_part_5_7_body_wound_up false true, candidate_part_5_7_body_wound_up true false, candidate_part_5_7_body_wound_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcf284bd9edda258dfb0bd88b48efffa18ca2755b1981384f5273e4bc54f8542

namespace Segment_ad858eb3a45465cd6a7f4121ac2af79e330fd9ce8774347afc9a47978edc7633

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_may_be_ordered_by_court (arg_court_opinion arg_just_and_equitable : Bool) : Bool :=
  (arg_court_opinion && arg_just_and_equitable)
theorem candidate_winding_up_may_be_ordered_by_court_has_true_case : candidate_winding_up_may_be_ordered_by_court true true = true := by decide
theorem candidate_winding_up_may_be_ordered_by_court_has_false_case : candidate_winding_up_may_be_ordered_by_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_may_be_ordered_by_court_truth_table :
    [candidate_winding_up_may_be_ordered_by_court false false, candidate_winding_up_may_be_ordered_by_court false true, candidate_winding_up_may_be_ordered_by_court true false, candidate_winding_up_may_be_ordered_by_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad858eb3a45465cd6a7f4121ac2af79e330fd9ce8774347afc9a47978edc7633

namespace Segment_d79b634ce567c67dc5a030110ded0650b5bc9a880af06249d02b2962043c3cdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insolvency_debt_demand_unmet (arg_creditor_assigned arg_sum_exceeds_min arg_demand_served arg_failed_to_pay_or_secure : Bool) : Bool :=
  (arg_creditor_assigned && arg_sum_exceeds_min && arg_demand_served && arg_failed_to_pay_or_secure)
theorem candidate_insolvency_debt_demand_unmet_has_true_case : candidate_insolvency_debt_demand_unmet true true true true = true := by decide
theorem candidate_insolvency_debt_demand_unmet_has_false_case : candidate_insolvency_debt_demand_unmet false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insolvency_debt_demand_unmet_truth_table :
    [candidate_insolvency_debt_demand_unmet false false false false, candidate_insolvency_debt_demand_unmet false false false true, candidate_insolvency_debt_demand_unmet false false true false, candidate_insolvency_debt_demand_unmet false false true true, candidate_insolvency_debt_demand_unmet false true false false, candidate_insolvency_debt_demand_unmet false true false true, candidate_insolvency_debt_demand_unmet false true true false, candidate_insolvency_debt_demand_unmet false true true true, candidate_insolvency_debt_demand_unmet true false false false, candidate_insolvency_debt_demand_unmet true false false true, candidate_insolvency_debt_demand_unmet true false true false, candidate_insolvency_debt_demand_unmet true false true true, candidate_insolvency_debt_demand_unmet true true false false, candidate_insolvency_debt_demand_unmet true true false true, candidate_insolvency_debt_demand_unmet true true true false, candidate_insolvency_debt_demand_unmet true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d79b634ce567c67dc5a030110ded0650b5bc9a880af06249d02b2962043c3cdc

namespace Segment_504b08fa751771d64f46913ad317d049f85f31a786805d2e4f99e70ed03306ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_contributory (arg_is_contributory : Bool) : Bool :=
  arg_is_contributory
theorem candidate_is_contributory_has_true_case : candidate_is_contributory true = true := by decide
theorem candidate_is_contributory_has_false_case : candidate_is_contributory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_contributory_truth_table :
    [candidate_is_contributory false, candidate_is_contributory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_504b08fa751771d64f46913ad317d049f85f31a786805d2e4f99e70ed03306ea

namespace Segment_1ba347906a1e7210bb6e5f1ce06661bd97fde1051575a8aacf390dd5f743d061

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_restrain_proceedings (arg_creditor_initiates_action arg_part_5_7_body_in_winding_up : Bool) : Bool :=
  (arg_creditor_initiates_action && arg_part_5_7_body_in_winding_up)
theorem candidate_court_can_restrain_proceedings_has_true_case : candidate_court_can_restrain_proceedings true true = true := by decide
theorem candidate_court_can_restrain_proceedings_has_false_case : candidate_court_can_restrain_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_restrain_proceedings_truth_table :
    [candidate_court_can_restrain_proceedings false false, candidate_court_can_restrain_proceedings false true, candidate_court_can_restrain_proceedings true false, candidate_court_can_restrain_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ba347906a1e7210bb6e5f1ce06661bd97fde1051575a8aacf390dd5f743d061

namespace Segment_41394f06dd9b0b9d83c9f4adf32ded02fcc598a1a6ea95647a2458ae5ed0a691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_in_jurisdiction_and_outside_origin (arg_notice_given arg_property_in_jurisdiction arg_property_outside_origin : Bool) : Bool :=
  ((arg_property_in_jurisdiction && arg_property_outside_origin) || arg_notice_given)
theorem candidate_property_in_jurisdiction_and_outside_origin_has_true_case : candidate_property_in_jurisdiction_and_outside_origin false true true = true := by decide
theorem candidate_property_in_jurisdiction_and_outside_origin_has_false_case : candidate_property_in_jurisdiction_and_outside_origin false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_in_jurisdiction_and_outside_origin_truth_table :
    [candidate_property_in_jurisdiction_and_outside_origin false false false, candidate_property_in_jurisdiction_and_outside_origin false false true, candidate_property_in_jurisdiction_and_outside_origin false true false, candidate_property_in_jurisdiction_and_outside_origin false true true, candidate_property_in_jurisdiction_and_outside_origin true false false, candidate_property_in_jurisdiction_and_outside_origin true false true, candidate_property_in_jurisdiction_and_outside_origin true true false, candidate_property_in_jurisdiction_and_outside_origin true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_41394f06dd9b0b9d83c9f4adf32ded02fcc598a1a6ea95647a2458ae5ed0a691

namespace Segment_66b330e90e61aae3a9b4187b9e3c1b72475f932f75672ec1ffd0ff0abe266a8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_retention_of_title (arg_security_interest_vested_in_company arg_operation_of_section_588fl : Bool) : Bool :=
  (arg_security_interest_vested_in_company && arg_operation_of_section_588fl)
theorem candidate_property_includes_retention_of_title_has_true_case : candidate_property_includes_retention_of_title true true = true := by decide
theorem candidate_property_includes_retention_of_title_has_false_case : candidate_property_includes_retention_of_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_retention_of_title_truth_table :
    [candidate_property_includes_retention_of_title false false, candidate_property_includes_retention_of_title false true, candidate_property_includes_retention_of_title true false, candidate_property_includes_retention_of_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66b330e90e61aae3a9b4187b9e3c1b72475f932f75672ec1ffd0ff0abe266a8d

namespace Segment_cd99388b08b44f1e74af2890916b3c959d2d9669d5c2fa267a56cb7833a16a3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_debt_becomes_unsecured (arg_creditor_proves_as_unsecured_creditor : Bool) : Bool :=
  arg_creditor_proves_as_unsecured_creditor
theorem candidate_secured_debt_becomes_unsecured_has_true_case : candidate_secured_debt_becomes_unsecured true = true := by decide
theorem candidate_secured_debt_becomes_unsecured_has_false_case : candidate_secured_debt_becomes_unsecured false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_debt_becomes_unsecured_truth_table :
    [candidate_secured_debt_becomes_unsecured false, candidate_secured_debt_becomes_unsecured true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd99388b08b44f1e74af2890916b3c959d2d9669d5c2fa267a56cb7833a16a3e

namespace Segment_4159e7cd8db473a613b65bc1af2492f1382991d5e7a98a83fa173e403db2039c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presume_insolvency_during_period (arg_company_being_wound_up arg_insolvent_at_particular_time : Bool) : Bool :=
  ((arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time))
theorem candidate_presume_insolvency_during_period_has_true_case : candidate_presume_insolvency_during_period true true = true := by decide
theorem candidate_presume_insolvency_during_period_has_false_case : candidate_presume_insolvency_during_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presume_insolvency_during_period_truth_table :
    [candidate_presume_insolvency_during_period false false, candidate_presume_insolvency_during_period false true, candidate_presume_insolvency_during_period true false, candidate_presume_insolvency_during_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4159e7cd8db473a613b65bc1af2492f1382991d5e7a98a83fa173e403db2039c

namespace Segment_055ee41be9a94ddeeb6e36ed07858bdfb57eb9d31ddd2838fe68cd945e4eb2b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presumption_applies (arg_presumption_stated arg_contrary_not_proved : Bool) : Bool :=
  (arg_presumption_stated && (!arg_contrary_not_proved))
theorem candidate_presumption_applies_has_true_case : candidate_presumption_applies true false = true := by decide
theorem candidate_presumption_applies_has_false_case : candidate_presumption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presumption_applies_truth_table :
    [candidate_presumption_applies false false, candidate_presumption_applies false true, candidate_presumption_applies true false, candidate_presumption_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_055ee41be9a94ddeeb6e36ed07858bdfb57eb9d31ddd2838fe68cd945e4eb2b1

namespace Segment_6e13ca6b4e5507fa4acde3ad24133685d7b6579acf05fcc7190b7b37b5a22852

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_debt (arg_remittance_provision_applies arg_deduction_made_after_1_july_1993 : Bool) : Bool :=
  (arg_remittance_provision_applies && arg_deduction_made_after_1_july_1993)
theorem candidate_tax_liability_debt_has_true_case : candidate_tax_liability_debt true true = true := by decide
theorem candidate_tax_liability_debt_has_false_case : candidate_tax_liability_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_debt_truth_table :
    [candidate_tax_liability_debt false false, candidate_tax_liability_debt false true, candidate_tax_liability_debt true false, candidate_tax_liability_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e13ca6b4e5507fa4acde3ad24133685d7b6579acf05fcc7190b7b37b5a22852

namespace Segment_32a03179ecc02d984763c4de3bced429dd2b9879861b5dbcb256f9a229857fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_preference_given (arg_company_creditor_parties arg_creditor_receives_more arg_court_order_or_direction : Bool) : Bool :=
  (arg_company_creditor_parties && arg_creditor_receives_more && arg_court_order_or_direction)
theorem candidate_unfair_preference_given_has_true_case : candidate_unfair_preference_given true true true = true := by decide
theorem candidate_unfair_preference_given_has_false_case : candidate_unfair_preference_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_preference_given_truth_table :
    [candidate_unfair_preference_given false false false, candidate_unfair_preference_given false false true, candidate_unfair_preference_given false true false, candidate_unfair_preference_given false true true, candidate_unfair_preference_given true false false, candidate_unfair_preference_given true false true, candidate_unfair_preference_given true true false, candidate_unfair_preference_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32a03179ecc02d984763c4de3bced429dd2b9879861b5dbcb256f9a229857fe8

namespace Segment_77914e7c0c4861eca26a211e3dc9f704bad1ff136d0a6a253c8769ed81d5b6dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_uncommercial_transaction (arg_benefits_to_company arg_detriment_to_company arg_benefits_to_other_parties arg_other_relevant_matter : Bool) : Bool :=
  (((!arg_benefits_to_company) && arg_detriment_to_company && (!arg_benefits_to_other_parties) && arg_other_relevant_matter) || ((!arg_benefits_to_company) && arg_detriment_to_company && (!arg_benefits_to_other_parties) && arg_other_relevant_matter))
theorem candidate_uncommercial_transaction_has_true_case : candidate_uncommercial_transaction false true false true = true := by decide
theorem candidate_uncommercial_transaction_has_false_case : candidate_uncommercial_transaction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_uncommercial_transaction_truth_table :
    [candidate_uncommercial_transaction false false false false, candidate_uncommercial_transaction false false false true, candidate_uncommercial_transaction false false true false, candidate_uncommercial_transaction false false true true, candidate_uncommercial_transaction false true false false, candidate_uncommercial_transaction false true false true, candidate_uncommercial_transaction false true true false, candidate_uncommercial_transaction false true true true, candidate_uncommercial_transaction true false false false, candidate_uncommercial_transaction true false false true, candidate_uncommercial_transaction true false true false, candidate_uncommercial_transaction true false true true, candidate_uncommercial_transaction true true false false, candidate_uncommercial_transaction true true false true, candidate_uncommercial_transaction true true true false, candidate_uncommercial_transaction true true true true] = [false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_77914e7c0c4861eca26a211e3dc9f704bad1ff136d0a6a253c8769ed81d5b6dd

namespace Segment_8a8daa55330652a85809556b95799f071a975859e04abccb9f7d85f2e800228d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_entered_during_insolvency (arg_company_insolvent arg_transaction_entered : Bool) : Bool :=
  (arg_company_insolvent && arg_transaction_entered)
theorem candidate_transaction_entered_during_insolvency_has_true_case : candidate_transaction_entered_during_insolvency true true = true := by decide
theorem candidate_transaction_entered_during_insolvency_has_false_case : candidate_transaction_entered_during_insolvency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_entered_during_insolvency_truth_table :
    [candidate_transaction_entered_during_insolvency false false, candidate_transaction_entered_during_insolvency false true, candidate_transaction_entered_during_insolvency true false, candidate_transaction_entered_during_insolvency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a8daa55330652a85809556b95799f071a975859e04abccb9f7d85f2e800228d

namespace Segment_4a27371b5c8cf4429c56737f8c0cd5308ff5d8f4ffe499bc4d05e3017f442cb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_loan (arg_interest_extortionate arg_charges_extortionate : Bool) : Bool :=
  (arg_interest_extortionate && arg_charges_extortionate)
theorem candidate_unfair_loan_has_true_case : candidate_unfair_loan true true = true := by decide
theorem candidate_unfair_loan_has_false_case : candidate_unfair_loan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_loan_truth_table :
    [candidate_unfair_loan false false, candidate_unfair_loan false true, candidate_unfair_loan true false, candidate_unfair_loan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a27371b5c8cf4429c56737f8c0cd5308ff5d8f4ffe499bc4d05e3017f442cb8

namespace Segment_04398029f9debaaf662ec8156b9e37f76a77f8354006e1fe7ced6a79da8733f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_defeating_disposition (arg_consideration_less_than_market_value arg_consideration_less_than_best_price arg_prevents_property_for_creditors arg_hinders_property_for_creditors : Bool) : Bool :=
  ((arg_consideration_less_than_market_value && arg_consideration_less_than_best_price) || (arg_prevents_property_for_creditors && arg_hinders_property_for_creditors))
theorem candidate_creditor_defeating_disposition_has_true_case : candidate_creditor_defeating_disposition false false true true = true := by decide
theorem candidate_creditor_defeating_disposition_has_false_case : candidate_creditor_defeating_disposition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_defeating_disposition_truth_table :
    [candidate_creditor_defeating_disposition false false false false, candidate_creditor_defeating_disposition false false false true, candidate_creditor_defeating_disposition false false true false, candidate_creditor_defeating_disposition false false true true, candidate_creditor_defeating_disposition false true false false, candidate_creditor_defeating_disposition false true false true, candidate_creditor_defeating_disposition false true true false, candidate_creditor_defeating_disposition false true true true, candidate_creditor_defeating_disposition true false false false, candidate_creditor_defeating_disposition true false false true, candidate_creditor_defeating_disposition true false true false, candidate_creditor_defeating_disposition true false true true, candidate_creditor_defeating_disposition true true false false, candidate_creditor_defeating_disposition true true false true, candidate_creditor_defeating_disposition true true true false, candidate_creditor_defeating_disposition true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_04398029f9debaaf662ec8156b9e37f76a77f8354006e1fe7ced6a79da8733f1

namespace Segment_f09edf83aba5d7a9f0d18ab75afbf3703859c0d38f172b3eb38ff2ce0cead81c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_liquidator_applies arg_court_satisfied arg_transaction_voidable : Bool) : Bool :=
  (arg_liquidator_applies && arg_court_satisfied && arg_transaction_voidable)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f09edf83aba5d7a9f0d18ab75afbf3703859c0d38f172b3eb38ff2ce0cead81c

namespace Segment_a363e554b829f05dc41b573c3f79209c885779fab59cf11568344c16a44fa37e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_payment_time_solvent_expectation arg_other_person_responsibility arg_steps_taken_to_prevent_payment : Bool) : Bool :=
  (arg_payment_time_solvent_expectation && arg_other_person_responsibility && arg_steps_taken_to_prevent_payment)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a363e554b829f05dc41b573c3f79209c885779fab59cf11568344c16a44fa37e

namespace Segment_22e896c5e9ad5002437b43d4e6d9256c64cb4f69b10c8d5a37e8feacb6f2b23d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_amount (arg_liquidator_recovers_amount arg_related_entity_has_liability arg_transaction_is_insolvent arg_transaction_is_voidable : Bool) : Bool :=
  (arg_liquidator_recovers_amount && arg_related_entity_has_liability && arg_transaction_is_insolvent && arg_transaction_is_voidable)
theorem candidate_can_recover_amount_has_true_case : candidate_can_recover_amount true true true true = true := by decide
theorem candidate_can_recover_amount_has_false_case : candidate_can_recover_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_amount_truth_table :
    [candidate_can_recover_amount false false false false, candidate_can_recover_amount false false false true, candidate_can_recover_amount false false true false, candidate_can_recover_amount false false true true, candidate_can_recover_amount false true false false, candidate_can_recover_amount false true false true, candidate_can_recover_amount false true true false, candidate_can_recover_amount false true true true, candidate_can_recover_amount true false false false, candidate_can_recover_amount true false false true, candidate_can_recover_amount true false true false, candidate_can_recover_amount true false true true, candidate_can_recover_amount true true false false, candidate_can_recover_amount true true false true, candidate_can_recover_amount true true true false, candidate_can_recover_amount true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22e896c5e9ad5002437b43d4e6d9256c64cb4f69b10c8d5a37e8feacb6f2b23d

namespace Segment_02a7de6dd56ef83d130337a3ae9b82211aa3ab71cbc3e14b6e742899b055c557

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_proves_for_preferred_debt (arg_liquidator_requests arg_transaction_is_unfair_preference arg_date_after_23_june_1993 : Bool) : Bool :=
  (arg_liquidator_requests && arg_transaction_is_unfair_preference && arg_date_after_23_june_1993)
theorem candidate_creditor_proves_for_preferred_debt_has_true_case : candidate_creditor_proves_for_preferred_debt true true true = true := by decide
theorem candidate_creditor_proves_for_preferred_debt_has_false_case : candidate_creditor_proves_for_preferred_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_proves_for_preferred_debt_truth_table :
    [candidate_creditor_proves_for_preferred_debt false false false, candidate_creditor_proves_for_preferred_debt false false true, candidate_creditor_proves_for_preferred_debt false true false, candidate_creditor_proves_for_preferred_debt false true true, candidate_creditor_proves_for_preferred_debt true false false, candidate_creditor_proves_for_preferred_debt true false true, candidate_creditor_proves_for_preferred_debt true true false, candidate_creditor_proves_for_preferred_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02a7de6dd56ef83d130337a3ae9b82211aa3ab71cbc3e14b6e742899b055c557

namespace Segment_51234202860ca428573672513fc9a2ab98399bd0f13e80c8636c28fd59a7f8ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_knowledge_acquired : Bool) : Bool :=
  arg_knowledge_acquired
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51234202860ca428573672513fc9a2ab98399bd0f13e80c8636c28fd59a7f8ad

namespace Segment_1ebc742149dd25931fbd778d723d7a5cf32c53cd54c8dcc10d577a322694373f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_vests_in_company (arg_event_occurs_in_588fl arg_security_interest_perfect_by_registration arg_registration_time_after_latest_time : Bool) : Bool :=
  (arg_event_occurs_in_588fl && arg_security_interest_perfect_by_registration && arg_registration_time_after_latest_time)
theorem candidate_security_interest_vests_in_company_has_true_case : candidate_security_interest_vests_in_company true true true = true := by decide
theorem candidate_security_interest_vests_in_company_has_false_case : candidate_security_interest_vests_in_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_vests_in_company_truth_table :
    [candidate_security_interest_vests_in_company false false false, candidate_security_interest_vests_in_company false false true, candidate_security_interest_vests_in_company false true false, candidate_security_interest_vests_in_company false true true, candidate_security_interest_vests_in_company true false false, candidate_security_interest_vests_in_company true false true, candidate_security_interest_vests_in_company true true false, candidate_security_interest_vests_in_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ebc742149dd25931fbd778d723d7a5cf32c53cd54c8dcc10d577a322694373f

namespace Segment_d73eff19b905e00362342f2a52a7127b8f237741bb9581461b99d2000b858ecc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_extension_eligible (arg_failure_to_register_earlier arg_accidental arg_inadvertence arg_other_sufficient_cause : Bool) : Bool :=
  ((arg_failure_to_register_earlier && arg_accidental) || (arg_failure_to_register_earlier && arg_inadvertence) || (arg_failure_to_register_earlier && arg_other_sufficient_cause))
theorem candidate_registration_extension_eligible_has_true_case : candidate_registration_extension_eligible true false false true = true := by decide
theorem candidate_registration_extension_eligible_has_false_case : candidate_registration_extension_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_extension_eligible_truth_table :
    [candidate_registration_extension_eligible false false false false, candidate_registration_extension_eligible false false false true, candidate_registration_extension_eligible false false true false, candidate_registration_extension_eligible false false true true, candidate_registration_extension_eligible false true false false, candidate_registration_extension_eligible false true false true, candidate_registration_extension_eligible false true true false, candidate_registration_extension_eligible false true true true, candidate_registration_extension_eligible true false false false, candidate_registration_extension_eligible true false false true, candidate_registration_extension_eligible true false true false, candidate_registration_extension_eligible true false true true, candidate_registration_extension_eligible true true false false, candidate_registration_extension_eligible true true false true, candidate_registration_extension_eligible true true true false, candidate_registration_extension_eligible true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d73eff19b905e00362342f2a52a7127b8f237741bb9581461b99d2000b858ecc

namespace Segment_1566bd7d7f5d5cf2ae4832c2decae30804cfd30c7dfe34ee54b0189f81013194

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ppsa_security_interest_unaffected_by_588fl (arg_transaction_type arg_interest_does_not_secure_obligation : Bool) : Bool :=
  ((arg_transaction_type && arg_interest_does_not_secure_obligation) || (arg_transaction_type && arg_interest_does_not_secure_obligation) || (arg_transaction_type && arg_interest_does_not_secure_obligation))
theorem candidate_ppsa_security_interest_unaffected_by_588fl_has_true_case : candidate_ppsa_security_interest_unaffected_by_588fl true true = true := by decide
theorem candidate_ppsa_security_interest_unaffected_by_588fl_has_false_case : candidate_ppsa_security_interest_unaffected_by_588fl false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ppsa_security_interest_unaffected_by_588fl_truth_table :
    [candidate_ppsa_security_interest_unaffected_by_588fl false false, candidate_ppsa_security_interest_unaffected_by_588fl false true, candidate_ppsa_security_interest_unaffected_by_588fl true false, candidate_ppsa_security_interest_unaffected_by_588fl true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1566bd7d7f5d5cf2ae4832c2decae30804cfd30c7dfe34ee54b0189f81013194

namespace Segment_d3ae6755d2305baf8a19f2ac015c4d1a6e6675bd14cce2b77ea26d53cb439288

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_compensation (arg_ppsa_security_interest_vested arg_consignment_or_lease_or_bailment : Bool) : Bool :=
  (arg_ppsa_security_interest_vested && arg_consignment_or_lease_or_bailment)
theorem candidate_entitled_to_compensation_has_true_case : candidate_entitled_to_compensation true true = true := by decide
theorem candidate_entitled_to_compensation_has_false_case : candidate_entitled_to_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_compensation_truth_table :
    [candidate_entitled_to_compensation false false, candidate_entitled_to_compensation false true, candidate_entitled_to_compensation true false, candidate_entitled_to_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3ae6755d2305baf8a19f2ac015c4d1a6e6675bd14cce2b77ea26d53cb439288

namespace Segment_5155c331442ad9acdc50737f3510a47438bf86979a6d15213f28a9b4fa63d4e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_void (arg_company_grants_security_interest arg_secured_party_covered_by_subsection_2 arg_secured_party_enforces_without_court_leave : Bool) : Bool :=
  (arg_company_grants_security_interest && arg_secured_party_covered_by_subsection_2 && arg_secured_party_enforces_without_court_leave)
theorem candidate_security_interest_void_has_true_case : candidate_security_interest_void true true true = true := by decide
theorem candidate_security_interest_void_has_false_case : candidate_security_interest_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_void_truth_table :
    [candidate_security_interest_void false false false, candidate_security_interest_void false false true, candidate_security_interest_void false true false, candidate_security_interest_void false true true, candidate_security_interest_void true false false, candidate_security_interest_void true false true, candidate_security_interest_void true true false, candidate_security_interest_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5155c331442ad9acdc50737f3510a47438bf86979a6d15213f28a9b4fa63d4e4

namespace Segment_b0cbbd9aa46f24ce3fc8cd70fb3bca3539cb95b39a3fd570e66b6e9b39eb0212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_aware_of_insolvency_grounds (arg_director_aware_of_insolvency_grounds : Bool) : Bool :=
  arg_director_aware_of_insolvency_grounds
theorem candidate_director_aware_of_insolvency_grounds_has_true_case : candidate_director_aware_of_insolvency_grounds true = true := by decide
theorem candidate_director_aware_of_insolvency_grounds_has_false_case : candidate_director_aware_of_insolvency_grounds false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_aware_of_insolvency_grounds_truth_table :
    [candidate_director_aware_of_insolvency_grounds false, candidate_director_aware_of_insolvency_grounds true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0cbbd9aa46f24ce3fc8cd70fb3bca3539cb95b39a3fd570e66b6e9b39eb0212

namespace Segment_fd3403e5bf340fc2444fdcfa8a80a0daf2ceb6b74d1f7135a0fb2bbe64fa28fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deter_practice (arg_object_of_subdivision : Bool) : Bool :=
  arg_object_of_subdivision
theorem candidate_deter_practice_has_true_case : candidate_deter_practice true = true := by decide
theorem candidate_deter_practice_has_false_case : candidate_deter_practice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deter_practice_truth_table :
    [candidate_deter_practice false, candidate_deter_practice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd3403e5bf340fc2444fdcfa8a80a0daf2ceb6b74d1f7135a0fb2bbe64fa28fd

namespace Segment_6ded192688d8a0fc02d7453c1ad86e6a5461575851d16bbd46a63457403f6ab8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_reasonable_grounds (arg_expect_solvent arg_expect_remain_solvent : Bool) : Bool :=
  (arg_expect_solvent && arg_expect_remain_solvent)
theorem candidate_defence_reasonable_grounds_has_true_case : candidate_defence_reasonable_grounds true true = true := by decide
theorem candidate_defence_reasonable_grounds_has_false_case : candidate_defence_reasonable_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_reasonable_grounds_truth_table :
    [candidate_defence_reasonable_grounds false false, candidate_defence_reasonable_grounds false true, candidate_defence_reasonable_grounds true false, candidate_defence_reasonable_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ded192688d8a0fc02d7453c1ad86e6a5461575851d16bbd46a63457403f6ab8

namespace Segment_e11f3a395d7bc5dc9bb68d6534c6e43aab8869f9daf5992490bf54468b9910e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safe_harbor_review_required (arg_minister_has_authority arg_two_year_period_has_ended : Bool) : Bool :=
  (arg_minister_has_authority && arg_two_year_period_has_ended)
theorem candidate_safe_harbor_review_required_has_true_case : candidate_safe_harbor_review_required true true = true := by decide
theorem candidate_safe_harbor_review_required_has_false_case : candidate_safe_harbor_review_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safe_harbor_review_required_truth_table :
    [candidate_safe_harbor_review_required false false, candidate_safe_harbor_review_required false true, candidate_safe_harbor_review_required true false, candidate_safe_harbor_review_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e11f3a395d7bc5dc9bb68d6534c6e43aab8869f9daf5992490bf54468b9910e9

namespace Segment_3a4d8260bf3e4e1b2e4d8b59a9f98926c3d4088326030a2b0a5ffa840c1ac53a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_compensation (arg_person_committed_contradiction arg_debt_wholly_or_partly_unsecured arg_creditor_suffered_loss_or_damage arg_person_contravened_subsection arg_creditors_suffered_loss_or_damage : Bool) : Bool :=
  ((arg_person_committed_contradiction && arg_debt_wholly_or_partly_unsecured && arg_creditor_suffered_loss_or_damage) || (arg_person_contravened_subsection && arg_creditors_suffered_loss_or_damage))
theorem candidate_court_may_order_compensation_has_true_case : candidate_court_may_order_compensation false false false true true = true := by decide
theorem candidate_court_may_order_compensation_has_false_case : candidate_court_may_order_compensation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_compensation_truth_table :
    [candidate_court_may_order_compensation false false false false false, candidate_court_may_order_compensation false false false false true, candidate_court_may_order_compensation false false false true false, candidate_court_may_order_compensation false false false true true, candidate_court_may_order_compensation false false true false false, candidate_court_may_order_compensation false false true false true, candidate_court_may_order_compensation false false true true false, candidate_court_may_order_compensation false false true true true, candidate_court_may_order_compensation false true false false false, candidate_court_may_order_compensation false true false false true, candidate_court_may_order_compensation false true false true false, candidate_court_may_order_compensation false true false true true, candidate_court_may_order_compensation false true true false false, candidate_court_may_order_compensation false true true false true, candidate_court_may_order_compensation false true true true false, candidate_court_may_order_compensation false true true true true, candidate_court_may_order_compensation true false false false false, candidate_court_may_order_compensation true false false false true, candidate_court_may_order_compensation true false false true false, candidate_court_may_order_compensation true false false true true, candidate_court_may_order_compensation true false true false false, candidate_court_may_order_compensation true false true false true, candidate_court_may_order_compensation true false true true false, candidate_court_may_order_compensation true false true true true, candidate_court_may_order_compensation true true false false false, candidate_court_may_order_compensation true true false false true, candidate_court_may_order_compensation true true false true false, candidate_court_may_order_compensation true true false true true, candidate_court_may_order_compensation true true true false false, candidate_court_may_order_compensation true true true false true, candidate_court_may_order_compensation true true true true false, candidate_court_may_order_compensation true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3a4d8260bf3e4e1b2e4d8b59a9f98926c3d4088326030a2b0a5ffa840c1ac53a

namespace Segment_2e3523da58260b76a9fc0337de03b6a990b21268bc6fd826f452e023d2645905

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_compensation (arg_court_finds_guilty_588g3 arg_debt_unsecured_or_partly_unsecured arg_person_suffered_loss_or_damage arg_court_finds_guilty_588gab_or_588gac arg_creditors_suffered_loss_or_damage : Bool) : Bool :=
  ((arg_court_finds_guilty_588g3 && arg_debt_unsecured_or_partly_unsecured && arg_person_suffered_loss_or_damage) || (arg_court_finds_guilty_588gab_or_588gac && arg_creditors_suffered_loss_or_damage))
theorem candidate_court_orders_compensation_has_true_case : candidate_court_orders_compensation false false false true true = true := by decide
theorem candidate_court_orders_compensation_has_false_case : candidate_court_orders_compensation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_compensation_truth_table :
    [candidate_court_orders_compensation false false false false false, candidate_court_orders_compensation false false false false true, candidate_court_orders_compensation false false false true false, candidate_court_orders_compensation false false false true true, candidate_court_orders_compensation false false true false false, candidate_court_orders_compensation false false true false true, candidate_court_orders_compensation false false true true false, candidate_court_orders_compensation false false true true true, candidate_court_orders_compensation false true false false false, candidate_court_orders_compensation false true false false true, candidate_court_orders_compensation false true false true false, candidate_court_orders_compensation false true false true true, candidate_court_orders_compensation false true true false false, candidate_court_orders_compensation false true true false true, candidate_court_orders_compensation false true true true false, candidate_court_orders_compensation false true true true true, candidate_court_orders_compensation true false false false false, candidate_court_orders_compensation true false false false true, candidate_court_orders_compensation true false false true false, candidate_court_orders_compensation true false false true true, candidate_court_orders_compensation true false true false false, candidate_court_orders_compensation true false true false true, candidate_court_orders_compensation true false true true false, candidate_court_orders_compensation true false true true true, candidate_court_orders_compensation true true false false false, candidate_court_orders_compensation true true false false true, candidate_court_orders_compensation true true false true false, candidate_court_orders_compensation true true false true true, candidate_court_orders_compensation true true true false false, candidate_court_orders_compensation true true true false true, candidate_court_orders_compensation true true true true false, candidate_court_orders_compensation true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2e3523da58260b76a9fc0337de03b6a990b21268bc6fd826f452e023d2645905

namespace Segment_9a8480cc6e140a3b1143728d035a92fad86c5d58e7257c461773acb0d3281474

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_order (arg_order_made_under_588j_or_588k : Bool) : Bool :=
  arg_order_made_under_588j_or_588k
theorem candidate_enforce_order_has_true_case : candidate_enforce_order true = true := by decide
theorem candidate_enforce_order_has_false_case : candidate_enforce_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_order_truth_table :
    [candidate_enforce_order false, candidate_enforce_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a8480cc6e140a3b1143728d035a92fad86c5d58e7257c461773acb0d3281474

namespace Segment_ad7eb55a42f6b20ac1e461b256f7d6c8b7490c6c4494376b59139eab59147f99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_director_contravened_588g arg_creditor_suffered_loss arg_debt_unsecured arg_company_wound_up : Bool) : Bool :=
  (arg_director_contravened_588g && arg_creditor_suffered_loss && arg_debt_unsecured && arg_company_wound_up)
theorem candidate_director_liability_has_true_case : candidate_director_liability true true true true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false false false, candidate_director_liability false false false true, candidate_director_liability false false true false, candidate_director_liability false false true true, candidate_director_liability false true false false, candidate_director_liability false true false true, candidate_director_liability false true true false, candidate_director_liability false true true true, candidate_director_liability true false false false, candidate_director_liability true false false true, candidate_director_liability true false true false, candidate_director_liability true false true true, candidate_director_liability true true false false, candidate_director_liability true true false true, candidate_director_liability true true true false, candidate_director_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad7eb55a42f6b20ac1e461b256f7d6c8b7490c6c4494376b59139eab59147f99

namespace Segment_53a7c54e2298db364ccf82e0ff1acfc03f4f4b571fdd125f8ee9b555a764e06f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_amount_linked_to_debt_or_property (arg_recovery_amount_linked_to_debt_or_property : Bool) : Bool :=
  arg_recovery_amount_linked_to_debt_or_property
theorem candidate_recovery_amount_linked_to_debt_or_property_has_true_case : candidate_recovery_amount_linked_to_debt_or_property true = true := by decide
theorem candidate_recovery_amount_linked_to_debt_or_property_has_false_case : candidate_recovery_amount_linked_to_debt_or_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_amount_linked_to_debt_or_property_truth_table :
    [candidate_recovery_amount_linked_to_debt_or_property false, candidate_recovery_amount_linked_to_debt_or_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53a7c54e2298db364ccf82e0ff1acfc03f4f4b571fdd125f8ee9b555a764e06f

namespace Segment_74636fc3d37f067c6a6bd3bc6cf8d7e916b27182cd1aa06e0017af5f3510ff84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability_not_precluded (arg_director_office arg_breach_of_duty arg_proceedings_instituted : Bool) : Bool :=
  (arg_director_office && arg_breach_of_duty && arg_proceedings_instituted)
theorem candidate_director_liability_not_precluded_has_true_case : candidate_director_liability_not_precluded true true true = true := by decide
theorem candidate_director_liability_not_precluded_has_false_case : candidate_director_liability_not_precluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_not_precluded_truth_table :
    [candidate_director_liability_not_precluded false false false, candidate_director_liability_not_precluded false false true, candidate_director_liability_not_precluded false true false, candidate_director_liability_not_precluded false true true, candidate_director_liability_not_precluded true false false, candidate_director_liability_not_precluded true false true, candidate_director_liability_not_precluded true true false, candidate_director_liability_not_precluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74636fc3d37f067c6a6bd3bc6cf8d7e916b27182cd1aa06e0017af5f3510ff84
