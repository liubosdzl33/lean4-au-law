-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_aa6c97d0c772f42b352944dcb50c3bf16697f4304af8707610fbc37c55615282

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secondary_applicant_spouse_or_de_facto_partner (arg_primary_applicant_met_requirements_858_212_4 : Bool) : Bool :=
  arg_primary_applicant_met_requirements_858_212_4
theorem candidate_secondary_applicant_spouse_or_de_facto_partner_has_true_case : candidate_secondary_applicant_spouse_or_de_facto_partner true = true := by decide
theorem candidate_secondary_applicant_spouse_or_de_facto_partner_has_false_case : candidate_secondary_applicant_spouse_or_de_facto_partner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secondary_applicant_spouse_or_de_facto_partner_truth_table :
    [candidate_secondary_applicant_spouse_or_de_facto_partner false, candidate_secondary_applicant_spouse_or_de_facto_partner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa6c97d0c772f42b352944dcb50c3bf16697f4304af8707610fbc37c55615282

namespace Segment_4ec37bf96337299c1603b469b8634bb929ecfaaea79e699d3bf395ca292b2918

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_immigration_clearance (arg_applicant_location arg_visa_granted arg_immigration_clearance : Bool) : Bool :=
  (arg_applicant_location && arg_visa_granted && (!arg_immigration_clearance))
theorem candidate_visa_granted_outside_immigration_clearance_has_true_case : candidate_visa_granted_outside_immigration_clearance true true false = true := by decide
theorem candidate_visa_granted_outside_immigration_clearance_has_false_case : candidate_visa_granted_outside_immigration_clearance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_immigration_clearance_truth_table :
    [candidate_visa_granted_outside_immigration_clearance false false false, candidate_visa_granted_outside_immigration_clearance false false true, candidate_visa_granted_outside_immigration_clearance false true false, candidate_visa_granted_outside_immigration_clearance false true true, candidate_visa_granted_outside_immigration_clearance true false false, candidate_visa_granted_outside_immigration_clearance true false true, candidate_visa_granted_outside_immigration_clearance true true false, candidate_visa_granted_outside_immigration_clearance true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4ec37bf96337299c1603b469b8634bb929ecfaaea79e699d3bf395ca292b2918

namespace Segment_437159de4905e92d056abc59e8fb102dea41c8ff32477d157e714aeb2aa4393b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid_for_5_years (arg_visa_permits_travel_to_australia arg_visa_entry_period_5_years : Bool) : Bool :=
  (arg_visa_permits_travel_to_australia && arg_visa_entry_period_5_years)
theorem candidate_visa_valid_for_5_years_has_true_case : candidate_visa_valid_for_5_years true true = true := by decide
theorem candidate_visa_valid_for_5_years_has_false_case : candidate_visa_valid_for_5_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_for_5_years_truth_table :
    [candidate_visa_valid_for_5_years false false, candidate_visa_valid_for_5_years false true, candidate_visa_valid_for_5_years true false, candidate_visa_valid_for_5_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_437159de4905e92d056abc59e8fb102dea41c8ff32477d157e714aeb2aa4393b

namespace Segment_5473e8b336e7685b1f4a2d3a3455db522db6495ba3ac982c29711d3c3e5e80df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_applicant_outside_australia arg_date_specified_by_minister : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_date_specified_by_minister)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false, candidate_first_entry_before_date false true, candidate_first_entry_before_date true false, candidate_first_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5473e8b336e7685b1f4a2d3a3455db522db6495ba3ac982c29711d3c3e5e80df

namespace Segment_092b16f34684bb778152aea7857355199a47eb994c7127f9786d356a540ebc02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_holder_of_subclass_884_visa (arg_applicant_holds_subclass_884_visa arg_time_of_application : Bool) : Bool :=
  (arg_applicant_holds_subclass_884_visa && arg_time_of_application)
theorem candidate_applicant_is_holder_of_subclass_884_visa_has_true_case : candidate_applicant_is_holder_of_subclass_884_visa true true = true := by decide
theorem candidate_applicant_is_holder_of_subclass_884_visa_has_false_case : candidate_applicant_is_holder_of_subclass_884_visa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_holder_of_subclass_884_visa_truth_table :
    [candidate_applicant_is_holder_of_subclass_884_visa false false, candidate_applicant_is_holder_of_subclass_884_visa false true, candidate_applicant_is_holder_of_subclass_884_visa true false, candidate_applicant_is_holder_of_subclass_884_visa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_092b16f34684bb778152aea7857355199a47eb994c7127f9786d356a540ebc02

namespace Segment_a8a56eed8509832cdd22115eb38bf594d17b008627a09f60cdcc7d346aec8e1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_864 (arg_is_holder_of_substantive_visa arg_is_not_holder_of_substantive_visa arg_was_not_holder_of_771_visa_before_ceasing arg_satisfies_criterion_3002 arg_did_not_withdraw_804_application : Bool) : Bool :=
  ((arg_is_holder_of_substantive_visa && arg_is_not_holder_of_substantive_visa && arg_was_not_holder_of_771_visa_before_ceasing && arg_satisfies_criterion_3002) || (!arg_did_not_withdraw_804_application))
theorem candidate_is_eligible_for_subclass_864_has_true_case : candidate_is_eligible_for_subclass_864 false false false false false = true := by decide
theorem candidate_is_eligible_for_subclass_864_has_false_case : candidate_is_eligible_for_subclass_864 false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_864_truth_table :
    [candidate_is_eligible_for_subclass_864 false false false false false, candidate_is_eligible_for_subclass_864 false false false false true, candidate_is_eligible_for_subclass_864 false false false true false, candidate_is_eligible_for_subclass_864 false false false true true, candidate_is_eligible_for_subclass_864 false false true false false, candidate_is_eligible_for_subclass_864 false false true false true, candidate_is_eligible_for_subclass_864 false false true true false, candidate_is_eligible_for_subclass_864 false false true true true, candidate_is_eligible_for_subclass_864 false true false false false, candidate_is_eligible_for_subclass_864 false true false false true, candidate_is_eligible_for_subclass_864 false true false true false, candidate_is_eligible_for_subclass_864 false true false true true, candidate_is_eligible_for_subclass_864 false true true false false, candidate_is_eligible_for_subclass_864 false true true false true, candidate_is_eligible_for_subclass_864 false true true true false, candidate_is_eligible_for_subclass_864 false true true true true, candidate_is_eligible_for_subclass_864 true false false false false, candidate_is_eligible_for_subclass_864 true false false false true, candidate_is_eligible_for_subclass_864 true false false true false, candidate_is_eligible_for_subclass_864 true false false true true, candidate_is_eligible_for_subclass_864 true false true false false, candidate_is_eligible_for_subclass_864 true false true false true, candidate_is_eligible_for_subclass_864 true false true true false, candidate_is_eligible_for_subclass_864 true false true true true, candidate_is_eligible_for_subclass_864 true true false false false, candidate_is_eligible_for_subclass_864 true true false false true, candidate_is_eligible_for_subclass_864 true true false true false, candidate_is_eligible_for_subclass_864 true true false true true, candidate_is_eligible_for_subclass_864 true true true false false, candidate_is_eligible_for_subclass_864 true true true false true, candidate_is_eligible_for_subclass_864 true true true true false, candidate_is_eligible_for_subclass_864 true true true true true] = [true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_a8a56eed8509832cdd22115eb38bf594d17b008627a09f60cdcc7d346aec8e1f

namespace Segment_2623d3bb167fdb9aa9454c6ca9a2fff82bd3d41b4be4d1877845f4a4f9bd95b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aged_parent_of_settled_child (arg_is_aged_parent arg_is_settled_australian_citizen arg_is_settled_australian_permanent_resident arg_is_settled_eligible_new_zealand_citizen : Bool) : Bool :=
  ((arg_is_aged_parent && arg_is_settled_australian_citizen) || (arg_is_aged_parent && arg_is_settled_australian_permanent_resident) || (arg_is_aged_parent && arg_is_settled_eligible_new_zealand_citizen))
theorem candidate_is_aged_parent_of_settled_child_has_true_case : candidate_is_aged_parent_of_settled_child true false false true = true := by decide
theorem candidate_is_aged_parent_of_settled_child_has_false_case : candidate_is_aged_parent_of_settled_child false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aged_parent_of_settled_child_truth_table :
    [candidate_is_aged_parent_of_settled_child false false false false, candidate_is_aged_parent_of_settled_child false false false true, candidate_is_aged_parent_of_settled_child false false true false, candidate_is_aged_parent_of_settled_child false false true true, candidate_is_aged_parent_of_settled_child false true false false, candidate_is_aged_parent_of_settled_child false true false true, candidate_is_aged_parent_of_settled_child false true true false, candidate_is_aged_parent_of_settled_child false true true true, candidate_is_aged_parent_of_settled_child true false false false, candidate_is_aged_parent_of_settled_child true false false true, candidate_is_aged_parent_of_settled_child true false true false, candidate_is_aged_parent_of_settled_child true false true true, candidate_is_aged_parent_of_settled_child true true false false, candidate_is_aged_parent_of_settled_child true true false true, candidate_is_aged_parent_of_settled_child true true true false, candidate_is_aged_parent_of_settled_child true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2623d3bb167fdb9aa9454c6ca9a2fff82bd3d41b4be4d1877845f4a4f9bd95b7

namespace Segment_6579369c1554434187caea4b2ef2628042b0d8c8bf754e81975a2de6195ab2d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_child (arg_child_age_18 arg_child_sponsorship : Bool) : Bool :=
  ((arg_child_age_18 && arg_child_sponsorship) || (arg_child_age_18 && arg_child_sponsorship) || (arg_child_age_18 && arg_child_sponsorship))
theorem candidate_sponsored_by_child_has_true_case : candidate_sponsored_by_child true true = true := by decide
theorem candidate_sponsored_by_child_has_false_case : candidate_sponsored_by_child false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_child_truth_table :
    [candidate_sponsored_by_child false false, candidate_sponsored_by_child false true, candidate_sponsored_by_child true false, candidate_sponsored_by_child true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6579369c1554434187caea4b2ef2628042b0d8c8bf754e81975a2de6195ab2d3

namespace Segment_0d1bdd3a95824162a5433094850d2fb1a290a4f402da99c22004a6f67bbc4d7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balance_of_family_test_satisfied (arg_applicant_is_not_subclass_884_holder arg_applicant_is_not_substituted_subclass_600_holder : Bool) : Bool :=
  (arg_applicant_is_not_subclass_884_holder && arg_applicant_is_not_substituted_subclass_600_holder)
theorem candidate_balance_of_family_test_satisfied_has_true_case : candidate_balance_of_family_test_satisfied true true = true := by decide
theorem candidate_balance_of_family_test_satisfied_has_false_case : candidate_balance_of_family_test_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balance_of_family_test_satisfied_truth_table :
    [candidate_balance_of_family_test_satisfied false false, candidate_balance_of_family_test_satisfied false true, candidate_balance_of_family_test_satisfied true false, candidate_balance_of_family_test_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d1bdd3a95824162a5433094850d2fb1a290a4f402da99c22004a6f67bbc4d7a

namespace Segment_1c724bb436d04a7e57b9cd46b1b51aaba64c67c6f4eb7882b376f252e207148e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parent_status_maintained (arg_requirement_met_864_212_ab arg_time_of_application : Bool) : Bool :=
  (arg_requirement_met_864_212_ab && arg_time_of_application)
theorem candidate_parent_status_maintained_has_true_case : candidate_parent_status_maintained true true = true := by decide
theorem candidate_parent_status_maintained_has_false_case : candidate_parent_status_maintained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parent_status_maintained_truth_table :
    [candidate_parent_status_maintained false false, candidate_parent_status_maintained false true, candidate_parent_status_maintained true false, candidate_parent_status_maintained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c724bb436d04a7e57b9cd46b1b51aaba64c67c6f4eb7882b376f252e207148e

namespace Segment_0a9cdb05291fd79b70a25fa50d2667b1805f12360d92b1f6a34c6db7e1bf92c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sponsor_death_and_no_other_sponsor (arg_sponsor_death arg_no_other_sponsor : Bool) : Bool :=
  (arg_sponsor_death && arg_no_other_sponsor)
theorem candidate_gate_sponsor_death_and_no_other_sponsor_has_true_case : candidate_gate_sponsor_death_and_no_other_sponsor true true = true := by decide
theorem candidate_gate_sponsor_death_and_no_other_sponsor_has_false_case : candidate_gate_sponsor_death_and_no_other_sponsor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sponsor_death_and_no_other_sponsor_truth_table :
    [candidate_gate_sponsor_death_and_no_other_sponsor false false, candidate_gate_sponsor_death_and_no_other_sponsor false true, candidate_gate_sponsor_death_and_no_other_sponsor true false, candidate_gate_sponsor_death_and_no_other_sponsor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a9cdb05291fd79b70a25fa50d2667b1805f12360d92b1f6a34c6db7e1bf92c3

namespace Segment_0488146b38aaf6d7cb1b8ba739659054e0adab813aa065958ef3a5ec13bdd840

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_holding_subclass_884_visa (arg_applicant_holding_subclass_884_visa : Bool) : Bool :=
  (!arg_applicant_holding_subclass_884_visa)
theorem candidate_applicant_not_holding_subclass_884_visa_has_true_case : candidate_applicant_not_holding_subclass_884_visa false = true := by decide
theorem candidate_applicant_not_holding_subclass_884_visa_has_false_case : candidate_applicant_not_holding_subclass_884_visa true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_holding_subclass_884_visa_truth_table :
    [candidate_applicant_not_holding_subclass_884_visa false, candidate_applicant_not_holding_subclass_884_visa true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0488146b38aaf6d7cb1b8ba739659054e0adab813aa065958ef3a5ec13bdd840

namespace Segment_c4552d3fd9c509f5a7f039f065110d4444c07e5e68c506f4e3571cb895573fa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_meets_criteria (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 arg_public_interest_criteria_4019 : Bool) : Bool :=
  ((arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021) || arg_public_interest_criteria_4019)
theorem candidate_applicant_meets_criteria_has_true_case : candidate_applicant_meets_criteria false false false false false true = true := by decide
theorem candidate_applicant_meets_criteria_has_false_case : candidate_applicant_meets_criteria false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_meets_criteria_truth_table :
    [candidate_applicant_meets_criteria false false false false false false, candidate_applicant_meets_criteria false false false false false true, candidate_applicant_meets_criteria false false false false true false, candidate_applicant_meets_criteria false false false false true true, candidate_applicant_meets_criteria false false false true false false, candidate_applicant_meets_criteria false false false true false true, candidate_applicant_meets_criteria false false false true true false, candidate_applicant_meets_criteria false false false true true true, candidate_applicant_meets_criteria false false true false false false, candidate_applicant_meets_criteria false false true false false true, candidate_applicant_meets_criteria false false true false true false, candidate_applicant_meets_criteria false false true false true true, candidate_applicant_meets_criteria false false true true false false, candidate_applicant_meets_criteria false false true true false true, candidate_applicant_meets_criteria false false true true true false, candidate_applicant_meets_criteria false false true true true true, candidate_applicant_meets_criteria false true false false false false, candidate_applicant_meets_criteria false true false false false true, candidate_applicant_meets_criteria false true false false true false, candidate_applicant_meets_criteria false true false false true true, candidate_applicant_meets_criteria false true false true false false, candidate_applicant_meets_criteria false true false true false true, candidate_applicant_meets_criteria false true false true true false, candidate_applicant_meets_criteria false true false true true true, candidate_applicant_meets_criteria false true true false false false, candidate_applicant_meets_criteria false true true false false true, candidate_applicant_meets_criteria false true true false true false, candidate_applicant_meets_criteria false true true false true true, candidate_applicant_meets_criteria false true true true false false, candidate_applicant_meets_criteria false true true true false true, candidate_applicant_meets_criteria false true true true true false, candidate_applicant_meets_criteria false true true true true true, candidate_applicant_meets_criteria true false false false false false, candidate_applicant_meets_criteria true false false false false true, candidate_applicant_meets_criteria true false false false true false, candidate_applicant_meets_criteria true false false false true true, candidate_applicant_meets_criteria true false false true false false, candidate_applicant_meets_criteria true false false true false true, candidate_applicant_meets_criteria true false false true true false, candidate_applicant_meets_criteria true false false true true true, candidate_applicant_meets_criteria true false true false false false, candidate_applicant_meets_criteria true false true false false true, candidate_applicant_meets_criteria true false true false true false, candidate_applicant_meets_criteria true false true false true true, candidate_applicant_meets_criteria true false true true false false, candidate_applicant_meets_criteria true false true true false true, candidate_applicant_meets_criteria true false true true true false, candidate_applicant_meets_criteria true false true true true true, candidate_applicant_meets_criteria true true false false false false, candidate_applicant_meets_criteria true true false false false true, candidate_applicant_meets_criteria true true false false true false, candidate_applicant_meets_criteria true true false false true true, candidate_applicant_meets_criteria true true false true false false, candidate_applicant_meets_criteria true true false true false true, candidate_applicant_meets_criteria true true false true true false, candidate_applicant_meets_criteria true true false true true true, candidate_applicant_meets_criteria true true true false false false, candidate_applicant_meets_criteria true true true false false true, candidate_applicant_meets_criteria true true true false true false, candidate_applicant_meets_criteria true true true false true true, candidate_applicant_meets_criteria true true true true false false, candidate_applicant_meets_criteria true true true true false true, candidate_applicant_meets_criteria true true true true true false, candidate_applicant_meets_criteria true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c4552d3fd9c509f5a7f039f065110d4444c07e5e68c506f4e3571cb895573fa4

namespace Segment_9316cbcc82f13b1684e857b25abd9ba1d9daf9843d4a4784ae2c2ee55e63a156

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_satisfy_public_interest_criteria_4020 (arg_covered_by_subclause_2_3_or_4 : Bool) : Bool :=
  arg_covered_by_subclause_2_3_or_4
theorem candidate_must_satisfy_public_interest_criteria_4020_has_true_case : candidate_must_satisfy_public_interest_criteria_4020 true = true := by decide
theorem candidate_must_satisfy_public_interest_criteria_4020_has_false_case : candidate_must_satisfy_public_interest_criteria_4020 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_satisfy_public_interest_criteria_4020_truth_table :
    [candidate_must_satisfy_public_interest_criteria_4020 false, candidate_must_satisfy_public_interest_criteria_4020 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9316cbcc82f13b1684e857b25abd9ba1d9daf9843d4a4784ae2c2ee55e63a156

namespace Segment_fd4fd72a52102c1620668ba5e03b8865bead6b14cc3c79810302fc0861cab5ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_residence (arg_applicant_has_previous_residence : Bool) : Bool :=
  arg_applicant_has_previous_residence
theorem candidate_applicant_has_previous_residence_has_true_case : candidate_applicant_has_previous_residence true = true := by decide
theorem candidate_applicant_has_previous_residence_has_false_case : candidate_applicant_has_previous_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_residence_truth_table :
    [candidate_applicant_has_previous_residence false, candidate_applicant_has_previous_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd4fd72a52102c1620668ba5e03b8865bead6b14cc3c79810302fc0861cab5ee

namespace Segment_fa0630ae2966351967c87e31d2d06a8ab081bd3e14b9e15e0fc365d8ca9a1187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_accepted arg_minister_satisfied : Bool) : Bool :=
  (arg_assurance_of_support_accepted && arg_minister_satisfied)
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false false, candidate_assurance_of_support_accepted false true, candidate_assurance_of_support_accepted true false, candidate_assurance_of_support_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa0630ae2966351967c87e31d2d06a8ab081bd3e14b9e15e0fc365d8ca9a1187

namespace Segment_5f300a9823a9588f5474f499886cd0e1d7751da05d5acf0df2f10da51c9a72c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_satisfy_public_interest_criteria (arg_applicant_was_not_holder_of_subclass_884_visa arg_person_covered_by_subclause_2_3_or_4 : Bool) : Bool :=
  (arg_applicant_was_not_holder_of_subclass_884_visa && arg_person_covered_by_subclause_2_3_or_4)
theorem candidate_must_satisfy_public_interest_criteria_has_true_case : candidate_must_satisfy_public_interest_criteria true true = true := by decide
theorem candidate_must_satisfy_public_interest_criteria_has_false_case : candidate_must_satisfy_public_interest_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_satisfy_public_interest_criteria_truth_table :
    [candidate_must_satisfy_public_interest_criteria false false, candidate_must_satisfy_public_interest_criteria false true, candidate_must_satisfy_public_interest_criteria true false, candidate_must_satisfy_public_interest_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f300a9823a9588f5474f499886cd0e1d7751da05d5acf0df2f10da51c9a72c7

namespace Segment_6a890eaa449f4892600d4527b61c8fdc14c47a330bbcdea0badb94d5335b97de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligible (arg_covered_by_864_227_2_3_or_4 arg_not_turned_18 arg_made_combined_application arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_covered_by_864_227_2_3_or_4 && arg_not_turned_18 && arg_made_combined_application && arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_additional_applicant_eligible_has_true_case : candidate_additional_applicant_eligible true true true true true = true := by decide
theorem candidate_additional_applicant_eligible_has_false_case : candidate_additional_applicant_eligible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligible_truth_table :
    [candidate_additional_applicant_eligible false false false false false, candidate_additional_applicant_eligible false false false false true, candidate_additional_applicant_eligible false false false true false, candidate_additional_applicant_eligible false false false true true, candidate_additional_applicant_eligible false false true false false, candidate_additional_applicant_eligible false false true false true, candidate_additional_applicant_eligible false false true true false, candidate_additional_applicant_eligible false false true true true, candidate_additional_applicant_eligible false true false false false, candidate_additional_applicant_eligible false true false false true, candidate_additional_applicant_eligible false true false true false, candidate_additional_applicant_eligible false true false true true, candidate_additional_applicant_eligible false true true false false, candidate_additional_applicant_eligible false true true false true, candidate_additional_applicant_eligible false true true true false, candidate_additional_applicant_eligible false true true true true, candidate_additional_applicant_eligible true false false false false, candidate_additional_applicant_eligible true false false false true, candidate_additional_applicant_eligible true false false true false, candidate_additional_applicant_eligible true false false true true, candidate_additional_applicant_eligible true false true false false, candidate_additional_applicant_eligible true false true false true, candidate_additional_applicant_eligible true false true true false, candidate_additional_applicant_eligible true false true true true, candidate_additional_applicant_eligible true true false false false, candidate_additional_applicant_eligible true true false false true, candidate_additional_applicant_eligible true true false true false, candidate_additional_applicant_eligible true true false true true, candidate_additional_applicant_eligible true true true false false, candidate_additional_applicant_eligible true true true false true, candidate_additional_applicant_eligible true true true true false, candidate_additional_applicant_eligible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a890eaa449f4892600d4527b61c8fdc14c47a330bbcdea0badb94d5335b97de

namespace Segment_4cafa3fa4a6b22db3a382f5f8be43d71b43a89883f31ac9e195e274b62e860cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_outstanding (arg_application_previous_valid arg_application_outstanding : Bool) : Bool :=
  (arg_application_previous_valid && (!arg_application_outstanding))
theorem candidate_application_not_outstanding_has_true_case : candidate_application_not_outstanding true false = true := by decide
theorem candidate_application_not_outstanding_has_false_case : candidate_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_outstanding_truth_table :
    [candidate_application_not_outstanding false false, candidate_application_not_outstanding false true, candidate_application_not_outstanding true false, candidate_application_not_outstanding true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4cafa3fa4a6b22db3a382f5f8be43d71b43a89883f31ac9e195e274b62e860cc

namespace Segment_a4c0f46993bc588e3b14e222810b7f4fee9feec693b8693f44b2a65d94bab82d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_to_other_applicant (arg_minister_decided_to_grant_or_refuse arg_other_applicant_applied_for_visa arg_other_applicant_satisfies_primary_criteria : Bool) : Bool :=
  (arg_minister_decided_to_grant_or_refuse && arg_other_applicant_applied_for_visa && arg_other_applicant_satisfies_primary_criteria)
theorem candidate_visa_granted_to_other_applicant_has_true_case : candidate_visa_granted_to_other_applicant true true true = true := by decide
theorem candidate_visa_granted_to_other_applicant_has_false_case : candidate_visa_granted_to_other_applicant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_to_other_applicant_truth_table :
    [candidate_visa_granted_to_other_applicant false false false, candidate_visa_granted_to_other_applicant false false true, candidate_visa_granted_to_other_applicant false true false, candidate_visa_granted_to_other_applicant false true true, candidate_visa_granted_to_other_applicant true false false, candidate_visa_granted_to_other_applicant true false true, candidate_visa_granted_to_other_applicant true true false, candidate_visa_granted_to_other_applicant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4c0f46993bc588e3b14e222810b7f4fee9feec693b8693f44b2a65d94bab82d

namespace Segment_8ae7d0e8bdffe0b4ce7312ab86bacc2530533fcaa92698bdd0b556d5d771dc37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_included (arg_sponsorship_included : Bool) : Bool :=
  arg_sponsorship_included
theorem candidate_sponsorship_included_has_true_case : candidate_sponsorship_included true = true := by decide
theorem candidate_sponsorship_included_has_false_case : candidate_sponsorship_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_included_truth_table :
    [candidate_sponsorship_included false, candidate_sponsorship_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ae7d0e8bdffe0b4ce7312ab86bacc2530533fcaa92698bdd0b556d5d771dc37

namespace Segment_fe816aee54015ad7331abdfc952ffbd1a2a12d885297deb8581831506e6a1600

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_in_force (arg_sponsorship_approved arg_sponsorship_in_force : Bool) : Bool :=
  ((arg_sponsorship_approved && arg_sponsorship_in_force) || (arg_sponsorship_approved && arg_sponsorship_in_force))
theorem candidate_sponsorship_approved_and_in_force_has_true_case : candidate_sponsorship_approved_and_in_force true true = true := by decide
theorem candidate_sponsorship_approved_and_in_force_has_false_case : candidate_sponsorship_approved_and_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_in_force_truth_table :
    [candidate_sponsorship_approved_and_in_force false false, candidate_sponsorship_approved_and_in_force false true, candidate_sponsorship_approved_and_in_force true false, candidate_sponsorship_approved_and_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe816aee54015ad7331abdfc952ffbd1a2a12d885297deb8581831506e6a1600

namespace Segment_55a5f39e3641c8060469470086de3e69c92ef3acc89480699b48d805b1c44097

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false, candidate_public_interest_criteria_met false false false false true, candidate_public_interest_criteria_met false false false true false, candidate_public_interest_criteria_met false false false true true, candidate_public_interest_criteria_met false false true false false, candidate_public_interest_criteria_met false false true false true, candidate_public_interest_criteria_met false false true true false, candidate_public_interest_criteria_met false false true true true, candidate_public_interest_criteria_met false true false false false, candidate_public_interest_criteria_met false true false false true, candidate_public_interest_criteria_met false true false true false, candidate_public_interest_criteria_met false true false true true, candidate_public_interest_criteria_met false true true false false, candidate_public_interest_criteria_met false true true false true, candidate_public_interest_criteria_met false true true true false, candidate_public_interest_criteria_met false true true true true, candidate_public_interest_criteria_met true false false false false, candidate_public_interest_criteria_met true false false false true, candidate_public_interest_criteria_met true false false true false, candidate_public_interest_criteria_met true false false true true, candidate_public_interest_criteria_met true false true false false, candidate_public_interest_criteria_met true false true false true, candidate_public_interest_criteria_met true false true true false, candidate_public_interest_criteria_met true false true true true, candidate_public_interest_criteria_met true true false false false, candidate_public_interest_criteria_met true true false false true, candidate_public_interest_criteria_met true true false true false, candidate_public_interest_criteria_met true true false true true, candidate_public_interest_criteria_met true true true false false, candidate_public_interest_criteria_met true true true false true, candidate_public_interest_criteria_met true true true true false, candidate_public_interest_criteria_met true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55a5f39e3641c8060469470086de3e69c92ef3acc89480699b48d805b1c44097

namespace Segment_e91fd5cb4432e0a02a7d7eaa1374a6463d4419d4d577f483e612729a17ce7202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_public_interest_criteria (arg_applicant_not_holding_subclass_884 arg_applicant_covered_by_subclause_864_321 : Bool) : Bool :=
  ((arg_applicant_not_holding_subclass_884 && arg_applicant_covered_by_subclause_864_321) || (arg_applicant_not_holding_subclass_884 && arg_applicant_covered_by_subclause_864_321))
theorem candidate_applicant_satisfies_public_interest_criteria_has_true_case : candidate_applicant_satisfies_public_interest_criteria true true = true := by decide
theorem candidate_applicant_satisfies_public_interest_criteria_has_false_case : candidate_applicant_satisfies_public_interest_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_public_interest_criteria_truth_table :
    [candidate_applicant_satisfies_public_interest_criteria false false, candidate_applicant_satisfies_public_interest_criteria false true, candidate_applicant_satisfies_public_interest_criteria true false, candidate_applicant_satisfies_public_interest_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e91fd5cb4432e0a02a7d7eaa1374a6463d4419d4d577f483e612729a17ce7202

namespace Segment_88ddf33502194a87f8dd077064ef4cfb3d816c305f7e274212cbcd9cee693c30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_checks_required (arg_visa_held_was_884 arg_health_checks_undergone : Bool) : Bool :=
  (arg_visa_held_was_884 && arg_health_checks_undergone)
theorem candidate_health_checks_required_has_true_case : candidate_health_checks_required true true = true := by decide
theorem candidate_health_checks_required_has_false_case : candidate_health_checks_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_checks_required_truth_table :
    [candidate_health_checks_required false false, candidate_health_checks_required false true, candidate_health_checks_required true false, candidate_health_checks_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88ddf33502194a87f8dd077064ef4cfb3d816c305f7e274212cbcd9cee693c30

namespace Segment_d758bab30b97caa3f91ef8bf6f0d0c1e40a07ee85f0a136829cbe30a43722260

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_has_previous_australia_residence : Bool) : Bool :=
  arg_applicant_has_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d758bab30b97caa3f91ef8bf6f0d0c1e40a07ee85f0a136829cbe30a43722260

namespace Segment_f59260e24ca6b0887ec79b5cf75dec72b49c4b7722938f599062ec6004e7c89d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_assurance_of_support_accepted : Bool) : Bool :=
  (arg_assurance_of_support_accepted || arg_assurance_of_support_accepted)
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false, candidate_assurance_accepted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f59260e24ca6b0887ec79b5cf75dec72b49c4b7722938f599062ec6004e7c89d

namespace Segment_8d10183cb6dc76682d1a94ef49b834d86d96d7a39bbf05d5fe6221912fc28127

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_age_less_than_18 arg_public_interest_criteria_4017 arg_public_interest_criteria_4018 : Bool) : Bool :=
  (arg_applicant_age_less_than_18 && arg_public_interest_criteria_4017 && arg_public_interest_criteria_4018)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d10183cb6dc76682d1a94ef49b834d86d96d7a39bbf05d5fe6221912fc28127

namespace Segment_af588b529ab7c97040307b4127ca2f78dfde54371c99808d574a307307066083

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_outstanding (arg_application_previous_valid arg_application_outstanding : Bool) : Bool :=
  (arg_application_previous_valid && (!arg_application_outstanding))
theorem candidate_application_not_outstanding_has_true_case : candidate_application_not_outstanding true false = true := by decide
theorem candidate_application_not_outstanding_has_false_case : candidate_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_outstanding_truth_table :
    [candidate_application_not_outstanding false false, candidate_application_not_outstanding false true, candidate_application_not_outstanding true false, candidate_application_not_outstanding true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_af588b529ab7c97040307b4127ca2f78dfde54371c99808d574a307307066083

namespace Segment_f3ee50499040df439c53b1c29b3d8c2a9d3d2e5ee8a729125f062f49179a4999

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_member_of_family_unit arg_public_interest_criteria_item arg_secondary_applicant : Bool) : Bool :=
  (arg_member_of_family_unit && arg_public_interest_criteria_item && arg_secondary_applicant)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3ee50499040df439c53b1c29b3d8c2a9d3d2e5ee8a729125f062f49179a4999

namespace Segment_ac59a5441d4529cc36fded80e675eff693cfeca54b5dd8335fac6b59e9b8d693

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_without_immigration_clearance (arg_evidence_line_8 : Bool) : Bool :=
  arg_evidence_line_8
theorem candidate_visa_granted_without_immigration_clearance_has_true_case : candidate_visa_granted_without_immigration_clearance true = true := by decide
theorem candidate_visa_granted_without_immigration_clearance_has_false_case : candidate_visa_granted_without_immigration_clearance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_without_immigration_clearance_truth_table :
    [candidate_visa_granted_without_immigration_clearance false, candidate_visa_granted_without_immigration_clearance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac59a5441d4529cc36fded80e675eff693cfeca54b5dd8335fac6b59e9b8d693

namespace Segment_3e45b5698e0ceff7ee07e2facd419f292e00adc7f4fb3ad5f4d977bda5e4d557

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_permits_travel : Bool) : Bool :=
  arg_visa_permits_travel
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e45b5698e0ceff7ee07e2facd419f292e00adc7f4fb3ad5f4d977bda5e4d557

namespace Segment_53ca1740fb16f8cc9a845094dcd1bd1607d532e8d687f3c67f77313b2a40a33f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subclause_2_satisfied (arg_claim_criterion_satisfied arg_specific_claims_made : Bool) : Bool :=
  (arg_claim_criterion_satisfied && arg_specific_claims_made)
theorem candidate_subclause_2_satisfied_has_true_case : candidate_subclause_2_satisfied true true = true := by decide
theorem candidate_subclause_2_satisfied_has_false_case : candidate_subclause_2_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subclause_2_satisfied_truth_table :
    [candidate_subclause_2_satisfied false false, candidate_subclause_2_satisfied false true, candidate_subclause_2_satisfied true false, candidate_subclause_2_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53ca1740fb16f8cc9a845094dcd1bd1607d532e8d687f3c67f77313b2a40a33f

namespace Segment_b74d940db7ec7cce40b7a2c9d7f295cd0903319b1fc5f6286b843625d19093e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_criterion_36_2_a_or_aa (arg_minister_satisfied_criterion_36_2_a arg_minister_satisfied_criterion_36_2_aa : Bool) : Bool :=
  ((arg_minister_satisfied_criterion_36_2_a && arg_minister_satisfied_criterion_36_2_aa) || (arg_minister_satisfied_criterion_36_2_a && arg_minister_satisfied_criterion_36_2_aa))
theorem candidate_minister_satisfied_criterion_36_2_a_or_aa_has_true_case : candidate_minister_satisfied_criterion_36_2_a_or_aa true true = true := by decide
theorem candidate_minister_satisfied_criterion_36_2_a_or_aa_has_false_case : candidate_minister_satisfied_criterion_36_2_a_or_aa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_criterion_36_2_a_or_aa_truth_table :
    [candidate_minister_satisfied_criterion_36_2_a_or_aa false false, candidate_minister_satisfied_criterion_36_2_a_or_aa false true, candidate_minister_satisfied_criterion_36_2_a_or_aa true false, candidate_minister_satisfied_criterion_36_2_a_or_aa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b74d940db7ec7cce40b7a2c9d7f295cd0903319b1fc5f6286b843625d19093e9

namespace Segment_9f36b01021639e89c7f527f8db90f2fdf5d7f5335eba21dae7e35349402f7b4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_exam_performed (arg_medical_officer arg_approved_practitioner arg_approved_organisation : Bool) : Bool :=
  ((arg_medical_officer && arg_approved_practitioner && arg_approved_organisation) || (arg_medical_officer && arg_approved_practitioner) || (arg_approved_practitioner && arg_approved_organisation))
theorem candidate_medical_exam_performed_has_true_case : candidate_medical_exam_performed false true true = true := by decide
theorem candidate_medical_exam_performed_has_false_case : candidate_medical_exam_performed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_exam_performed_truth_table :
    [candidate_medical_exam_performed false false false, candidate_medical_exam_performed false false true, candidate_medical_exam_performed false true false, candidate_medical_exam_performed false true true, candidate_medical_exam_performed true false false, candidate_medical_exam_performed true false true, candidate_medical_exam_performed true true false, candidate_medical_exam_performed true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_9f36b01021639e89c7f527f8db90f2fdf5d7f5335eba21dae7e35349402f7b4b

namespace Segment_0908e1021ce0d508a7160672f104cda1bbe66d6a1f7ded9d87e515675232f824

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_practitioner_considered_tests_and_report (arg_tests_considered arg_report_considered : Bool) : Bool :=
  (arg_tests_considered && arg_report_considered)
theorem candidate_medical_practitioner_considered_tests_and_report_has_true_case : candidate_medical_practitioner_considered_tests_and_report true true = true := by decide
theorem candidate_medical_practitioner_considered_tests_and_report_has_false_case : candidate_medical_practitioner_considered_tests_and_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_practitioner_considered_tests_and_report_truth_table :
    [candidate_medical_practitioner_considered_tests_and_report false false, candidate_medical_practitioner_considered_tests_and_report false true, candidate_medical_practitioner_considered_tests_and_report true false, candidate_medical_practitioner_considered_tests_and_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0908e1021ce0d508a7160672f104cda1bbe66d6a1f7ded9d87e515675232f824

namespace Segment_494d97fbd9eebf9edcbeb81d4acf617eded72433a507cf26131b48a3e844c655

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_under_supervision (arg_medical_officer_considers_threat arg_arrangements_made arg_advice_given_by_medical_officer : Bool) : Bool :=
  (arg_medical_officer_considers_threat && arg_arrangements_made && arg_advice_given_by_medical_officer)
theorem candidate_applicant_under_supervision_has_true_case : candidate_applicant_under_supervision true true true = true := by decide
theorem candidate_applicant_under_supervision_has_false_case : candidate_applicant_under_supervision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_under_supervision_truth_table :
    [candidate_applicant_under_supervision false false false, candidate_applicant_under_supervision false false true, candidate_applicant_under_supervision false true false, candidate_applicant_under_supervision false true true, candidate_applicant_under_supervision true false false, candidate_applicant_under_supervision true false true, candidate_applicant_under_supervision true true false, candidate_applicant_under_supervision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_494d97fbd9eebf9edcbeb81d4acf617eded72433a507cf26131b48a3e844c655

namespace Segment_4c2f610dc9f1543a8e04827f4753a57d2bddc41078a3f200a51885219cbba0b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_satisfies_public_interest_criteria_4001 arg_satisfies_public_interest_criteria_4003a arg_applicant_turned_18_at_time_of_application arg_satisfies_public_interest_criteria_4019 : Bool) : Bool :=
  ((arg_satisfies_public_interest_criteria_4001 && arg_satisfies_public_interest_criteria_4003a) || (arg_applicant_turned_18_at_time_of_application && arg_satisfies_public_interest_criteria_4019))
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria false false true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false, candidate_applicant_satisfies_criteria false false false true, candidate_applicant_satisfies_criteria false false true false, candidate_applicant_satisfies_criteria false false true true, candidate_applicant_satisfies_criteria false true false false, candidate_applicant_satisfies_criteria false true false true, candidate_applicant_satisfies_criteria false true true false, candidate_applicant_satisfies_criteria false true true true, candidate_applicant_satisfies_criteria true false false false, candidate_applicant_satisfies_criteria true false false true, candidate_applicant_satisfies_criteria true false true false, candidate_applicant_satisfies_criteria true false true true, candidate_applicant_satisfies_criteria true true false false, candidate_applicant_satisfies_criteria true true false true, candidate_applicant_satisfies_criteria true true true false, candidate_applicant_satisfies_criteria true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4c2f610dc9f1543a8e04827f4753a57d2bddc41078a3f200a51885219cbba0b8

namespace Segment_030f21379f0407d2585dc0195537cd324ab2236f4cfdbd93b0172fa80f188665

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_in_national_interest (arg_minister_satisfaction arg_visa_grant arg_national_interest : Bool) : Bool :=
  (arg_minister_satisfaction && arg_visa_grant && arg_national_interest)
theorem candidate_visa_grant_in_national_interest_has_true_case : candidate_visa_grant_in_national_interest true true true = true := by decide
theorem candidate_visa_grant_in_national_interest_has_false_case : candidate_visa_grant_in_national_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_in_national_interest_truth_table :
    [candidate_visa_grant_in_national_interest false false false, candidate_visa_grant_in_national_interest false false true, candidate_visa_grant_in_national_interest false true false, candidate_visa_grant_in_national_interest false true true, candidate_visa_grant_in_national_interest true false false, candidate_visa_grant_in_national_interest true false true, candidate_visa_grant_in_national_interest true true false, candidate_visa_grant_in_national_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_030f21379f0407d2585dc0195537cd324ab2236f4cfdbd93b0172fa80f188665

namespace Segment_226d5a1e1519ba84a3520cc34e75c4882961d588aaf6b766d763a978843668a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_meets_requirements (arg_applicant_meets_requirements_sub2 arg_applicant_meets_requirements_sub3 : Bool) : Bool :=
  (arg_applicant_meets_requirements_sub2 || arg_applicant_meets_requirements_sub3)
theorem candidate_applicant_meets_requirements_has_true_case : candidate_applicant_meets_requirements false true = true := by decide
theorem candidate_applicant_meets_requirements_has_false_case : candidate_applicant_meets_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_meets_requirements_truth_table :
    [candidate_applicant_meets_requirements false false, candidate_applicant_meets_requirements false true, candidate_applicant_meets_requirements true false, candidate_applicant_meets_requirements true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_226d5a1e1519ba84a3520cc34e75c4882961d588aaf6b766d763a978843668a6

namespace Segment_4c77ee5c7d0500dbc38cb0d9b8a426e677d0b096a5b608631823fdfcd2ab8468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicant_child_of_non_citizen (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_applicant_child_of_non_citizen_has_true_case : candidate_gate_applicant_child_of_non_citizen true = true := by decide
theorem candidate_gate_applicant_child_of_non_citizen_has_false_case : candidate_gate_applicant_child_of_non_citizen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicant_child_of_non_citizen_truth_table :
    [candidate_gate_applicant_child_of_non_citizen false, candidate_gate_applicant_child_of_non_citizen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c77ee5c7d0500dbc38cb0d9b8a426e677d0b096a5b608631823fdfcd2ab8468

namespace Segment_868a7576ab33ef30f310727c21cc40958111e567875b79eedcb90b5f10ee7966

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_of_permanent_stay_not_made (arg_offer_of_permanent_stay_not_made : Bool) : Bool :=
  arg_offer_of_permanent_stay_not_made
theorem candidate_offer_of_permanent_stay_not_made_has_true_case : candidate_offer_of_permanent_stay_not_made true = true := by decide
theorem candidate_offer_of_permanent_stay_not_made_has_false_case : candidate_offer_of_permanent_stay_not_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_of_permanent_stay_not_made_truth_table :
    [candidate_offer_of_permanent_stay_not_made false, candidate_offer_of_permanent_stay_not_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_868a7576ab33ef30f310727c21cc40958111e567875b79eedcb90b5f10ee7966

namespace Segment_aac9a60e8f967208a719752dae97039c27914fa3a34a9b2bdc74268fa9f4b2d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia (arg_applicant_in_australia : Bool) : Bool :=
  arg_applicant_in_australia
theorem candidate_applicant_in_australia_has_true_case : candidate_applicant_in_australia true = true := by decide
theorem candidate_applicant_in_australia_has_false_case : candidate_applicant_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_truth_table :
    [candidate_applicant_in_australia false, candidate_applicant_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aac9a60e8f967208a719752dae97039c27914fa3a34a9b2bdc74268fa9f4b2d0

namespace Segment_b4ed9d81b60e6c66c9eb52b4c7e4a8452d2219d7f4381f51c094b95158215c2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid_for_5_years (arg_visa_type_matches_866_511 arg_duration_matches_5_years arg_date_of_grant_specified : Bool) : Bool :=
  (arg_visa_type_matches_866_511 && arg_duration_matches_5_years && arg_date_of_grant_specified)
theorem candidate_visa_valid_for_5_years_has_true_case : candidate_visa_valid_for_5_years true true true = true := by decide
theorem candidate_visa_valid_for_5_years_has_false_case : candidate_visa_valid_for_5_years false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_for_5_years_truth_table :
    [candidate_visa_valid_for_5_years false false false, candidate_visa_valid_for_5_years false false true, candidate_visa_valid_for_5_years false true false, candidate_visa_valid_for_5_years false true true, candidate_visa_valid_for_5_years true false false, candidate_visa_valid_for_5_years true false true, candidate_visa_valid_for_5_years true true false, candidate_visa_valid_for_5_years true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4ed9d81b60e6c66c9eb52b4c7e4a8452d2219d7f4381f51c094b95158215c2f

namespace Segment_bdd0c86ab50fc1a5e24097902122285c6b112061a7a80cc699ac11de0dbb074c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8559_applies (arg_condition_8559_applies : Bool) : Bool :=
  arg_condition_8559_applies
theorem candidate_condition_8559_applies_has_true_case : candidate_condition_8559_applies true = true := by decide
theorem candidate_condition_8559_applies_has_false_case : candidate_condition_8559_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8559_applies_truth_table :
    [candidate_condition_8559_applies false, candidate_condition_8559_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdd0c86ab50fc1a5e24097902122285c6b112061a7a80cc699ac11de0dbb074c

namespace Segment_20c3943fee457020f5ba9b9ddd4c941b692cd226a4124acb8ac9b0ba677562e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_sponsored_by_parent_sponsor (arg_applicant_sponsored_by_parent_sponsor : Bool) : Bool :=
  arg_applicant_sponsored_by_parent_sponsor
theorem candidate_applicant_sponsored_by_parent_sponsor_has_true_case : candidate_applicant_sponsored_by_parent_sponsor true = true := by decide
theorem candidate_applicant_sponsored_by_parent_sponsor_has_false_case : candidate_applicant_sponsored_by_parent_sponsor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_sponsored_by_parent_sponsor_truth_table :
    [candidate_applicant_sponsored_by_parent_sponsor false, candidate_applicant_sponsored_by_parent_sponsor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_20c3943fee457020f5ba9b9ddd4c941b692cd226a4124acb8ac9b0ba677562e8

namespace Segment_fde011892ab76f0072d217006102242b97ec9a7f677d0ed6e3ff898ff280f289

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funds_available (arg_funds_available : Bool) : Bool :=
  arg_funds_available
theorem candidate_funds_available_has_true_case : candidate_funds_available true = true := by decide
theorem candidate_funds_available_has_false_case : candidate_funds_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funds_available_truth_table :
    [candidate_funds_available false, candidate_funds_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fde011892ab76f0072d217006102242b97ec9a7f677d0ed6e3ff898ff280f289

namespace Segment_58366f152a63d0c9aff64ee5da444ce9e673c6bd6648769cf71d714dc5501b7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicant_eligible_for_90_day_rule (arg_applicant_outside_australia arg_applicant_prev_held_870 arg_no_exceptional_circumstances : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_applicant_prev_held_870 && arg_no_exceptional_circumstances)
theorem candidate_gate_applicant_eligible_for_90_day_rule_has_true_case : candidate_gate_applicant_eligible_for_90_day_rule true true true = true := by decide
theorem candidate_gate_applicant_eligible_for_90_day_rule_has_false_case : candidate_gate_applicant_eligible_for_90_day_rule false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicant_eligible_for_90_day_rule_truth_table :
    [candidate_gate_applicant_eligible_for_90_day_rule false false false, candidate_gate_applicant_eligible_for_90_day_rule false false true, candidate_gate_applicant_eligible_for_90_day_rule false true false, candidate_gate_applicant_eligible_for_90_day_rule false true true, candidate_gate_applicant_eligible_for_90_day_rule true false false, candidate_gate_applicant_eligible_for_90_day_rule true false true, candidate_gate_applicant_eligible_for_90_day_rule true true false, candidate_gate_applicant_eligible_for_90_day_rule true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58366f152a63d0c9aff64ee5da444ce9e673c6bd6648769cf71d714dc5501b7d

namespace Segment_2fc8752f9775b38c669e1b58643e66a6b50be23c4ee0fbebe656039d7255e912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_substantially (arg_complied_substantially : Bool) : Bool :=
  arg_complied_substantially
theorem candidate_complied_substantially_has_true_case : candidate_complied_substantially true = true := by decide
theorem candidate_complied_substantially_has_false_case : candidate_complied_substantially false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_substantially_truth_table :
    [candidate_complied_substantially false, candidate_complied_substantially true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2fc8752f9775b38c669e1b58643e66a6b50be23c4ee0fbebe656039d7255e912

namespace Segment_d0b72b6179bc7f2a0d50e88518d957a23953a274eada19792abaf7e5809e426c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_remain_temporarily (arg_intention_to_remain_temporarily arg_genuineness_of_intention : Bool) : Bool :=
  (arg_intention_to_remain_temporarily && arg_genuineness_of_intention)
theorem candidate_genuine_intention_to_remain_temporarily_has_true_case : candidate_genuine_intention_to_remain_temporarily true true = true := by decide
theorem candidate_genuine_intention_to_remain_temporarily_has_false_case : candidate_genuine_intention_to_remain_temporarily false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_remain_temporarily_truth_table :
    [candidate_genuine_intention_to_remain_temporarily false false, candidate_genuine_intention_to_remain_temporarily false true, candidate_genuine_intention_to_remain_temporarily true false, candidate_genuine_intention_to_remain_temporarily true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0b72b6179bc7f2a0d50e88518d957a23953a274eada19792abaf7e5809e426c

namespace Segment_9d6e5946fa61e7a38434158c602d5d3b02741b259f5732a7c0642272af934d5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_health_debt_paid_or_arranged (arg_public_health_debt_paid arg_public_health_debt_arranged : Bool) : Bool :=
  (arg_public_health_debt_paid && arg_public_health_debt_arranged)
theorem candidate_public_health_debt_paid_or_arranged_has_true_case : candidate_public_health_debt_paid_or_arranged true true = true := by decide
theorem candidate_public_health_debt_paid_or_arranged_has_false_case : candidate_public_health_debt_paid_or_arranged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_health_debt_paid_or_arranged_truth_table :
    [candidate_public_health_debt_paid_or_arranged false false, candidate_public_health_debt_paid_or_arranged false true, candidate_public_health_debt_paid_or_arranged true false, candidate_public_health_debt_paid_or_arranged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d6e5946fa61e7a38434158c602d5d3b02741b259f5732a7c0642272af934d5e

namespace Segment_ac187a15d6a3bda9afb6047163b1b397f5bef352168402cfbec6f0f266c3e49d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_primary_criteria (arg_applicant_satisfies_special_return_criteria_5001 arg_applicant_satisfies_special_return_criteria_5002 arg_applicant_satisfies_special_return_criteria_5010 : Bool) : Bool :=
  (arg_applicant_satisfies_special_return_criteria_5001 && arg_applicant_satisfies_special_return_criteria_5002 && arg_applicant_satisfies_special_return_criteria_5010)
theorem candidate_applicant_satisfies_primary_criteria_has_true_case : candidate_applicant_satisfies_primary_criteria true true true = true := by decide
theorem candidate_applicant_satisfies_primary_criteria_has_false_case : candidate_applicant_satisfies_primary_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_primary_criteria_truth_table :
    [candidate_applicant_satisfies_primary_criteria false false false, candidate_applicant_satisfies_primary_criteria false false true, candidate_applicant_satisfies_primary_criteria false true false, candidate_applicant_satisfies_primary_criteria false true true, candidate_applicant_satisfies_primary_criteria true false false, candidate_applicant_satisfies_primary_criteria true false true, candidate_applicant_satisfies_primary_criteria true true false, candidate_applicant_satisfies_primary_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac187a15d6a3bda9afb6047163b1b397f5bef352168402cfbec6f0f266c3e49d

namespace Segment_a9d52cd2bdecf9770ae00443b82524d03ee5800240574b529635f0d3ef867a9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_applicant_location arg_not_in_immigration_clearance arg_second_instalment_paid : Bool) : Bool :=
  (arg_applicant_location && arg_not_in_immigration_clearance && arg_second_instalment_paid)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true true true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false, candidate_visa_granted false false true, candidate_visa_granted false true false, candidate_visa_granted false true true, candidate_visa_granted true false false, candidate_visa_granted true false true, candidate_visa_granted true true false, candidate_visa_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9d52cd2bdecf9770ae00443b82524d03ee5800240574b529635f0d3ef867a9f

namespace Segment_eb88ab05f6142b3bd36e4c5f45d92d61f999448dae769c25aa166b60f035ba07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_period_of_effect_ends (arg_item_1_approval_cancelled arg_item_2_sponsor_withdraws_and_no_new_sponsor arg_item_3_sponsor_withdraws_new_sponsor_and_refusal arg_item_4_sponsor_dies_and_no_new_sponsor arg_item_5_sponsor_dies_new_sponsor_and_refusal : Bool) : Bool :=
  (arg_item_1_approval_cancelled && arg_item_2_sponsor_withdraws_and_no_new_sponsor && arg_item_3_sponsor_withdraws_new_sponsor_and_refusal && arg_item_4_sponsor_dies_and_no_new_sponsor && arg_item_5_sponsor_dies_new_sponsor_and_refusal)
theorem candidate_visa_period_of_effect_ends_has_true_case : candidate_visa_period_of_effect_ends true true true true true = true := by decide
theorem candidate_visa_period_of_effect_ends_has_false_case : candidate_visa_period_of_effect_ends false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_period_of_effect_ends_truth_table :
    [candidate_visa_period_of_effect_ends false false false false false, candidate_visa_period_of_effect_ends false false false false true, candidate_visa_period_of_effect_ends false false false true false, candidate_visa_period_of_effect_ends false false false true true, candidate_visa_period_of_effect_ends false false true false false, candidate_visa_period_of_effect_ends false false true false true, candidate_visa_period_of_effect_ends false false true true false, candidate_visa_period_of_effect_ends false false true true true, candidate_visa_period_of_effect_ends false true false false false, candidate_visa_period_of_effect_ends false true false false true, candidate_visa_period_of_effect_ends false true false true false, candidate_visa_period_of_effect_ends false true false true true, candidate_visa_period_of_effect_ends false true true false false, candidate_visa_period_of_effect_ends false true true false true, candidate_visa_period_of_effect_ends false true true true false, candidate_visa_period_of_effect_ends false true true true true, candidate_visa_period_of_effect_ends true false false false false, candidate_visa_period_of_effect_ends true false false false true, candidate_visa_period_of_effect_ends true false false true false, candidate_visa_period_of_effect_ends true false false true true, candidate_visa_period_of_effect_ends true false true false false, candidate_visa_period_of_effect_ends true false true false true, candidate_visa_period_of_effect_ends true false true true false, candidate_visa_period_of_effect_ends true false true true true, candidate_visa_period_of_effect_ends true true false false false, candidate_visa_period_of_effect_ends true true false false true, candidate_visa_period_of_effect_ends true true false true false, candidate_visa_period_of_effect_ends true true false true true, candidate_visa_period_of_effect_ends true true true false false, candidate_visa_period_of_effect_ends true true true false true, candidate_visa_period_of_effect_ends true true true true false, candidate_visa_period_of_effect_ends true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb88ab05f6142b3bd36e4c5f45d92d61f999448dae769c25aa166b60f035ba07

namespace Segment_d980635a2ed29b847376bfadf69c2bdb05b8d411cdae03f222ee386fd46e6614

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subject_to_conditions (arg_conditions_8103 arg_conditions_8303 arg_conditions_8501 arg_conditions_8531 arg_conditions_8564 arg_conditions_8609 : Bool) : Bool :=
  (arg_conditions_8103 && arg_conditions_8303 && arg_conditions_8501 && arg_conditions_8531 && arg_conditions_8564 && arg_conditions_8609)
theorem candidate_visa_subject_to_conditions_has_true_case : candidate_visa_subject_to_conditions true true true true true true = true := by decide
theorem candidate_visa_subject_to_conditions_has_false_case : candidate_visa_subject_to_conditions false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subject_to_conditions_truth_table :
    [candidate_visa_subject_to_conditions false false false false false false, candidate_visa_subject_to_conditions false false false false false true, candidate_visa_subject_to_conditions false false false false true false, candidate_visa_subject_to_conditions false false false false true true, candidate_visa_subject_to_conditions false false false true false false, candidate_visa_subject_to_conditions false false false true false true, candidate_visa_subject_to_conditions false false false true true false, candidate_visa_subject_to_conditions false false false true true true, candidate_visa_subject_to_conditions false false true false false false, candidate_visa_subject_to_conditions false false true false false true, candidate_visa_subject_to_conditions false false true false true false, candidate_visa_subject_to_conditions false false true false true true, candidate_visa_subject_to_conditions false false true true false false, candidate_visa_subject_to_conditions false false true true false true, candidate_visa_subject_to_conditions false false true true true false, candidate_visa_subject_to_conditions false false true true true true, candidate_visa_subject_to_conditions false true false false false false, candidate_visa_subject_to_conditions false true false false false true, candidate_visa_subject_to_conditions false true false false true false, candidate_visa_subject_to_conditions false true false false true true, candidate_visa_subject_to_conditions false true false true false false, candidate_visa_subject_to_conditions false true false true false true, candidate_visa_subject_to_conditions false true false true true false, candidate_visa_subject_to_conditions false true false true true true, candidate_visa_subject_to_conditions false true true false false false, candidate_visa_subject_to_conditions false true true false false true, candidate_visa_subject_to_conditions false true true false true false, candidate_visa_subject_to_conditions false true true false true true, candidate_visa_subject_to_conditions false true true true false false, candidate_visa_subject_to_conditions false true true true false true, candidate_visa_subject_to_conditions false true true true true false, candidate_visa_subject_to_conditions false true true true true true, candidate_visa_subject_to_conditions true false false false false false, candidate_visa_subject_to_conditions true false false false false true, candidate_visa_subject_to_conditions true false false false true false, candidate_visa_subject_to_conditions true false false false true true, candidate_visa_subject_to_conditions true false false true false false, candidate_visa_subject_to_conditions true false false true false true, candidate_visa_subject_to_conditions true false false true true false, candidate_visa_subject_to_conditions true false false true true true, candidate_visa_subject_to_conditions true false true false false false, candidate_visa_subject_to_conditions true false true false false true, candidate_visa_subject_to_conditions true false true false true false, candidate_visa_subject_to_conditions true false true false true true, candidate_visa_subject_to_conditions true false true true false false, candidate_visa_subject_to_conditions true false true true false true, candidate_visa_subject_to_conditions true false true true true false, candidate_visa_subject_to_conditions true false true true true true, candidate_visa_subject_to_conditions true true false false false false, candidate_visa_subject_to_conditions true true false false false true, candidate_visa_subject_to_conditions true true false false true false, candidate_visa_subject_to_conditions true true false false true true, candidate_visa_subject_to_conditions true true false true false false, candidate_visa_subject_to_conditions true true false true false true, candidate_visa_subject_to_conditions true true false true true false, candidate_visa_subject_to_conditions true true false true true true, candidate_visa_subject_to_conditions true true true false false false, candidate_visa_subject_to_conditions true true true false false true, candidate_visa_subject_to_conditions true true true false true false, candidate_visa_subject_to_conditions true true true false true true, candidate_visa_subject_to_conditions true true true true false false, candidate_visa_subject_to_conditions true true true true false true, candidate_visa_subject_to_conditions true true true true true false, candidate_visa_subject_to_conditions true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d980635a2ed29b847376bfadf69c2bdb05b8d411cdae03f222ee386fd46e6614

namespace Segment_90aabe106298fc0693e9145b02b4845c02c0e77a7f96875d1a8c0154d30ba32e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_child_or_spouse (arg_child_turned_18 arg_spouse_has_turned_18 arg_spouse_is_settled : Bool) : Bool :=
  ((arg_child_turned_18 && arg_spouse_has_turned_18 && arg_spouse_is_settled) || (arg_child_turned_18 && arg_spouse_has_turned_18 && arg_spouse_is_settled))
theorem candidate_sponsored_by_child_or_spouse_has_true_case : candidate_sponsored_by_child_or_spouse true true true = true := by decide
theorem candidate_sponsored_by_child_or_spouse_has_false_case : candidate_sponsored_by_child_or_spouse false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_child_or_spouse_truth_table :
    [candidate_sponsored_by_child_or_spouse false false false, candidate_sponsored_by_child_or_spouse false false true, candidate_sponsored_by_child_or_spouse false true false, candidate_sponsored_by_child_or_spouse false true true, candidate_sponsored_by_child_or_spouse true false false, candidate_sponsored_by_child_or_spouse true false true, candidate_sponsored_by_child_or_spouse true true false, candidate_sponsored_by_child_or_spouse true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90aabe106298fc0693e9145b02b4845c02c0e77a7f96875d1a8c0154d30ba32e

namespace Segment_a11f2cc59fbdfefefcba92ebcb40b9b9344328782e9cb4f1795f8c32cf62335c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_substituted_600_visa_held : Bool) : Bool :=
  (!arg_substituted_600_visa_held)
theorem candidate_gate_has_true_case : candidate_gate false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a11f2cc59fbdfefefcba92ebcb40b9b9344328782e9cb4f1795f8c32cf62335c

namespace Segment_a65877217373b2c0c4632d7f6a8ca50c17da02b98592afd8e7dedb530866f1cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criterion (arg_applicant_satisfies_criterion : Bool) : Bool :=
  arg_applicant_satisfies_criterion
theorem candidate_applicant_satisfies_criterion_has_true_case : candidate_applicant_satisfies_criterion true = true := by decide
theorem candidate_applicant_satisfies_criterion_has_false_case : candidate_applicant_satisfies_criterion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criterion_truth_table :
    [candidate_applicant_satisfies_criterion false, candidate_applicant_satisfies_criterion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a65877217373b2c0c4632d7f6a8ca50c17da02b98592afd8e7dedb530866f1cd

namespace Segment_a5381e1dd58ee8aefb4551066538047c8f2f95d71b88b32c2cd702d6cbda05a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_kind_mentioned_in_884_212 arg_minister_approval_received : Bool) : Bool :=
  (arg_sponsorship_kind_mentioned_in_884_212 && arg_minister_approval_received)
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false false, candidate_sponsorship_approved false true, candidate_sponsorship_approved true false, candidate_sponsorship_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5381e1dd58ee8aefb4551066538047c8f2f95d71b88b32c2cd702d6cbda05a4

namespace Segment_ddb993c5a7d4ff2a9e18a0586d1791d02fc3878c35ed7f96eb05b9853d6ed737

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_item_1 arg_item_2 : Bool) : Bool :=
  ((arg_item_1 && arg_item_2) || (arg_item_1 && arg_item_2))
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddb993c5a7d4ff2a9e18a0586d1791d02fc3878c35ed7f96eb05b9853d6ed737

namespace Segment_5ed0ae95d4d9712f1ccdedd40d3f11ec594524df08edbb217c0212adc4c00a5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_applicant_has_previously_been_in_australia arg_special_return_criteria_5001_satisfied arg_special_return_criteria_5002_satisfied arg_special_return_criteria_5010_satisfied : Bool) : Bool :=
  (arg_applicant_has_previously_been_in_australia && arg_special_return_criteria_5001_satisfied && arg_special_return_criteria_5002_satisfied && arg_special_return_criteria_5010_satisfied)
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false false false, candidate_applicant_satisfies_special_return_criteria false false false true, candidate_applicant_satisfies_special_return_criteria false false true false, candidate_applicant_satisfies_special_return_criteria false false true true, candidate_applicant_satisfies_special_return_criteria false true false false, candidate_applicant_satisfies_special_return_criteria false true false true, candidate_applicant_satisfies_special_return_criteria false true true false, candidate_applicant_satisfies_special_return_criteria false true true true, candidate_applicant_satisfies_special_return_criteria true false false false, candidate_applicant_satisfies_special_return_criteria true false false true, candidate_applicant_satisfies_special_return_criteria true false true false, candidate_applicant_satisfies_special_return_criteria true false true true, candidate_applicant_satisfies_special_return_criteria true true false false, candidate_applicant_satisfies_special_return_criteria true true false true, candidate_applicant_satisfies_special_return_criteria true true true false, candidate_applicant_satisfies_special_return_criteria true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ed0ae95d4d9712f1ccdedd40d3f11ec594524df08edbb217c0212adc4c00a5f

namespace Segment_89c51d9cb7dd165f6ecc05a8239940c1e6f47d916e80999785b4c356175f2e51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_substituted_600_holder (arg_is_substituted_600_holder : Bool) : Bool :=
  (!arg_is_substituted_600_holder)
theorem candidate_is_not_substituted_600_holder_has_true_case : candidate_is_not_substituted_600_holder false = true := by decide
theorem candidate_is_not_substituted_600_holder_has_false_case : candidate_is_not_substituted_600_holder true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_substituted_600_holder_truth_table :
    [candidate_is_not_substituted_600_holder false, candidate_is_not_substituted_600_holder true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_89c51d9cb7dd165f6ecc05a8239940c1e6f47d916e80999785b4c356175f2e51

namespace Segment_ca0d414ddd184b89eaca8f145caeeb510eb0c22d132130df59620fa0286255c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4015 arg_public_interest_criteria_4016 : Bool) : Bool :=
  (arg_public_interest_criteria_4015 && arg_public_interest_criteria_4016)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca0d414ddd184b89eaca8f145caeeb510eb0c22d132130df59620fa0286255c3

namespace Segment_8dc6eb7b078a733135fe4236ce97d8229c58c818ca88e49a6911e44eaf0371cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_outstanding (arg_application_previous_valid arg_application_outstanding : Bool) : Bool :=
  (arg_application_previous_valid && (!arg_application_outstanding))
theorem candidate_application_not_outstanding_has_true_case : candidate_application_not_outstanding true false = true := by decide
theorem candidate_application_not_outstanding_has_false_case : candidate_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_outstanding_truth_table :
    [candidate_application_not_outstanding false false, candidate_application_not_outstanding false true, candidate_application_not_outstanding true false, candidate_application_not_outstanding true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8dc6eb7b078a733135fe4236ce97d8229c58c818ca88e49a6911e44eaf0371cb

namespace Segment_51fdb47994bc10aef239ee93b1091a1694e95124274025852fd123186826315e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_to_other_applicant (arg_minister_decided_to_grant_or_refuse : Bool) : Bool :=
  arg_minister_decided_to_grant_or_refuse
theorem candidate_visa_granted_to_other_applicant_has_true_case : candidate_visa_granted_to_other_applicant true = true := by decide
theorem candidate_visa_granted_to_other_applicant_has_false_case : candidate_visa_granted_to_other_applicant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_to_other_applicant_truth_table :
    [candidate_visa_granted_to_other_applicant false, candidate_visa_granted_to_other_applicant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51fdb47994bc10aef239ee93b1091a1694e95124274025852fd123186826315e

namespace Segment_7fe91c2cd59bb552d7fc0fc6f7e28ab876f4686770333eb3aafcbdc1b27f0742

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_in_force_and_includes_applicant (arg_sponsorship_in_force arg_includes_applicant : Bool) : Bool :=
  (arg_sponsorship_in_force && arg_includes_applicant)
theorem candidate_sponsorship_in_force_and_includes_applicant_has_true_case : candidate_sponsorship_in_force_and_includes_applicant true true = true := by decide
theorem candidate_sponsorship_in_force_and_includes_applicant_has_false_case : candidate_sponsorship_in_force_and_includes_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_in_force_and_includes_applicant_truth_table :
    [candidate_sponsorship_in_force_and_includes_applicant false false, candidate_sponsorship_in_force_and_includes_applicant false true, candidate_sponsorship_in_force_and_includes_applicant true false, candidate_sponsorship_in_force_and_includes_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fe91c2cd59bb552d7fc0fc6f7e28ab876f4686770333eb3aafcbdc1b27f0742

namespace Segment_c5b3c02c6e51cfa92c4f0284fbb5833007555cb20cc2a75d0dc845ee142cd47d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_contributory_parent_newborn_child (arg_applicant_is_contributory_parent arg_applicant_is_newborn_child : Bool) : Bool :=
  (arg_applicant_is_contributory_parent && arg_applicant_is_newborn_child)
theorem candidate_applicant_is_contributory_parent_newborn_child_has_true_case : candidate_applicant_is_contributory_parent_newborn_child true true = true := by decide
theorem candidate_applicant_is_contributory_parent_newborn_child_has_false_case : candidate_applicant_is_contributory_parent_newborn_child false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_contributory_parent_newborn_child_truth_table :
    [candidate_applicant_is_contributory_parent_newborn_child false false, candidate_applicant_is_contributory_parent_newborn_child false true, candidate_applicant_is_contributory_parent_newborn_child true false, candidate_applicant_is_contributory_parent_newborn_child true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5b3c02c6e51cfa92c4f0284fbb5833007555cb20cc2a75d0dc845ee142cd47d

namespace Segment_2cc117593e7ba546b76a5819fdd10253df78cb81cc5779bd653d2dc6f5e17d7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_in_force_and_includes_applicant (arg_sponsorship_in_force arg_includes_sponsorship_of_applicant : Bool) : Bool :=
  (arg_sponsorship_in_force && arg_includes_sponsorship_of_applicant)
theorem candidate_sponsorship_in_force_and_includes_applicant_has_true_case : candidate_sponsorship_in_force_and_includes_applicant true true = true := by decide
theorem candidate_sponsorship_in_force_and_includes_applicant_has_false_case : candidate_sponsorship_in_force_and_includes_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_in_force_and_includes_applicant_truth_table :
    [candidate_sponsorship_in_force_and_includes_applicant false false, candidate_sponsorship_in_force_and_includes_applicant false true, candidate_sponsorship_in_force_and_includes_applicant true false, candidate_sponsorship_in_force_and_includes_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cc117593e7ba546b76a5819fdd10253df78cb81cc5779bd653d2dc6f5e17d7b

namespace Segment_2784c898e1d8ed38095fe99f3a4cb18c2611b8a9038f237602a2eb9bb09781da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parent_sponsored_in_864_213_4 (arg_parent_sponsored_in_864_213_4 : Bool) : Bool :=
  arg_parent_sponsored_in_864_213_4
theorem candidate_parent_sponsored_in_864_213_4_has_true_case : candidate_parent_sponsored_in_864_213_4 true = true := by decide
theorem candidate_parent_sponsored_in_864_213_4_has_false_case : candidate_parent_sponsored_in_864_213_4 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parent_sponsored_in_864_213_4_truth_table :
    [candidate_parent_sponsored_in_864_213_4 false, candidate_parent_sponsored_in_864_213_4 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2784c898e1d8ed38095fe99f3a4cb18c2611b8a9038f237602a2eb9bb09781da

namespace Segment_2e926fbcd89c9237915fceed66464b40f34e23e2263dfb2dc79f1f17ef9408e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_contributory_parent_newborn_child (arg_is_contributory_parent arg_is_newborn_child : Bool) : Bool :=
  (arg_is_contributory_parent && arg_is_newborn_child)
theorem candidate_is_contributory_parent_newborn_child_has_true_case : candidate_is_contributory_parent_newborn_child true true = true := by decide
theorem candidate_is_contributory_parent_newborn_child_has_false_case : candidate_is_contributory_parent_newborn_child false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_contributory_parent_newborn_child_truth_table :
    [candidate_is_contributory_parent_newborn_child false false, candidate_is_contributory_parent_newborn_child false true, candidate_is_contributory_parent_newborn_child true false, candidate_is_contributory_parent_newborn_child true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e926fbcd89c9237915fceed66464b40f34e23e2263dfb2dc79f1f17ef9408e2

namespace Segment_b9c4af8ef53c3b2da8593c4276ba4f55877ddde6012c680daea0ccecacd3d78a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_has_not_turned_18 arg_public_interest_criteria_4017 arg_public_interest_criteria_4018 : Bool) : Bool :=
  (arg_applicant_has_not_turned_18 && arg_public_interest_criteria_4017 && arg_public_interest_criteria_4018)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9c4af8ef53c3b2da8593c4276ba4f55877ddde6012c680daea0ccecacd3d78a

namespace Segment_9378ca445e9c00b14e4d473732183c70ebe2f6c60b0338022f340879cbcc4673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_outstanding (arg_application_previous_valid arg_application_outstanding : Bool) : Bool :=
  (arg_application_previous_valid && (!arg_application_outstanding))
theorem candidate_application_not_outstanding_has_true_case : candidate_application_not_outstanding true false = true := by decide
theorem candidate_application_not_outstanding_has_false_case : candidate_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_outstanding_truth_table :
    [candidate_application_not_outstanding false false, candidate_application_not_outstanding false true, candidate_application_not_outstanding true false, candidate_application_not_outstanding true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9378ca445e9c00b14e4d473732183c70ebe2f6c60b0338022f340879cbcc4673

namespace Segment_55622db82917c7f5bd9ebd2ab0d5788bed4ac621c7417e0e6f9df4d346ecbb58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_checks_required (arg_applicant_is_contributory_parent_newborn_child : Bool) : Bool :=
  arg_applicant_is_contributory_parent_newborn_child
theorem candidate_health_checks_required_has_true_case : candidate_health_checks_required true = true := by decide
theorem candidate_health_checks_required_has_false_case : candidate_health_checks_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_checks_required_truth_table :
    [candidate_health_checks_required false, candidate_health_checks_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55622db82917c7f5bd9ebd2ab0d5788bed4ac621c7417e0e6f9df4d346ecbb58

namespace Segment_594c4abf4e97644b97ad2fafb2f6d3fc72dff477b983f5ff5219b25e59b6176b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false, candidate_public_interest_criteria_met false true, candidate_public_interest_criteria_met true false, candidate_public_interest_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_594c4abf4e97644b97ad2fafb2f6d3fc72dff477b983f5ff5219b25e59b6176b

namespace Segment_34a55ba892595d4e7c697545f92a76616e1da2fca049b88950293da8f2bf7f46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_applicant_is_contributory_parent_newborn_child arg_applicant_in_australia arg_applicant_not_in_immigration_clearance arg_second_instalment_paid : Bool) : Bool :=
  (((!arg_applicant_is_contributory_parent_newborn_child) && arg_applicant_in_australia && arg_applicant_not_in_immigration_clearance) || arg_second_instalment_paid)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted false false false true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false false, candidate_visa_granted false false false true, candidate_visa_granted false false true false, candidate_visa_granted false false true true, candidate_visa_granted false true false false, candidate_visa_granted false true false true, candidate_visa_granted false true true false, candidate_visa_granted false true true true, candidate_visa_granted true false false false, candidate_visa_granted true false false true, candidate_visa_granted true false true false, candidate_visa_granted true false true true, candidate_visa_granted true true false false, candidate_visa_granted true true false true, candidate_visa_granted true true true false, candidate_visa_granted true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_34a55ba892595d4e7c697545f92a76616e1da2fca049b88950293da8f2bf7f46

namespace Segment_246d7935f18417263ca71591d794b7277cef78ca379d4467d393cce34c5eaf13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_contributory_parent_newborn_child (arg_applicant_is_contributory_parent_newborn_child : Bool) : Bool :=
  arg_applicant_is_contributory_parent_newborn_child
theorem candidate_applicant_is_contributory_parent_newborn_child_has_true_case : candidate_applicant_is_contributory_parent_newborn_child true = true := by decide
theorem candidate_applicant_is_contributory_parent_newborn_child_has_false_case : candidate_applicant_is_contributory_parent_newborn_child false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_contributory_parent_newborn_child_truth_table :
    [candidate_applicant_is_contributory_parent_newborn_child false, candidate_applicant_is_contributory_parent_newborn_child true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_246d7935f18417263ca71591d794b7277cef78ca379d4467d393cce34c5eaf13

namespace Segment_a573d4e49b7fe391a4f6862ec96a2001cdd81dbd6cb9ce9411c18e84c84f675b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_applicant_is_contributory_parent_newborn_child arg_minister_specifies_travel_date : Bool) : Bool :=
  ((!arg_applicant_is_contributory_parent_newborn_child) && arg_minister_specifies_travel_date)
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false, candidate_visa_eligibility false true, candidate_visa_eligibility true false, candidate_visa_eligibility true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a573d4e49b7fe391a4f6862ec96a2001cdd81dbd6cb9ce9411c18e84c84f675b

namespace Segment_626181ed95e5d50de3536e063dd4acc58ca0482e06606133f16c94d5327597dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_applicant_is_contributory_parent_newborn_child arg_visa_permits_travel_entry_temporary_stay : Bool) : Bool :=
  ((arg_applicant_is_contributory_parent_newborn_child && arg_visa_permits_travel_entry_temporary_stay) || (arg_applicant_is_contributory_parent_newborn_child && arg_visa_permits_travel_entry_temporary_stay))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false, candidate_visa_eligibility false true, candidate_visa_eligibility true false, candidate_visa_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_626181ed95e5d50de3536e063dd4acc58ca0482e06606133f16c94d5327597dc

namespace Segment_8a24acf1d43309bab6fb6e8a57b307aa0d4cce2e30fd5fb8fd17b8b5d0c7eabb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_requirements_subitem_1136_7 (arg_meets_requirements_subitem_1136_7 : Bool) : Bool :=
  arg_meets_requirements_subitem_1136_7
theorem candidate_meets_requirements_subitem_1136_7_has_true_case : candidate_meets_requirements_subitem_1136_7 true = true := by decide
theorem candidate_meets_requirements_subitem_1136_7_has_false_case : candidate_meets_requirements_subitem_1136_7 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_requirements_subitem_1136_7_truth_table :
    [candidate_meets_requirements_subitem_1136_7 false, candidate_meets_requirements_subitem_1136_7 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a24acf1d43309bab6fb6e8a57b307aa0d4cce2e30fd5fb8fd17b8b5d0c7eabb

namespace Segment_3c30f9988c4305c9f71216c8cf6cfded343116aa3e64c3067594bcb5a13c188d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_during_concession_period (arg_visa_mentioned_in_887_212_1 arg_concession_period_occurred arg_application_within_3_months : Bool) : Bool :=
  (arg_visa_mentioned_in_887_212_1 && arg_concession_period_occurred && arg_application_within_3_months)
theorem candidate_visa_held_during_concession_period_has_true_case : candidate_visa_held_during_concession_period true true true = true := by decide
theorem candidate_visa_held_during_concession_period_has_false_case : candidate_visa_held_during_concession_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_during_concession_period_truth_table :
    [candidate_visa_held_during_concession_period false false false, candidate_visa_held_during_concession_period false false true, candidate_visa_held_during_concession_period false true false, candidate_visa_held_during_concession_period false true true, candidate_visa_held_during_concession_period true false false, candidate_visa_held_during_concession_period true false true, candidate_visa_held_during_concession_period true true false, candidate_visa_held_during_concession_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c30f9988c4305c9f71216c8cf6cfded343116aa3e64c3067594bcb5a13c188d

namespace Segment_d8c0edd3bf6325ff1687acd505b396443f92a88ffbcc0d12c7d4298438b524e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_holder_subclass_475 (arg_visa_type_subclass_475 : Bool) : Bool :=
  arg_visa_type_subclass_475
theorem candidate_visa_holder_subclass_475_has_true_case : candidate_visa_holder_subclass_475 true = true := by decide
theorem candidate_visa_holder_subclass_475_has_false_case : candidate_visa_holder_subclass_475 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_holder_subclass_475_truth_table :
    [candidate_visa_holder_subclass_475 false, candidate_visa_holder_subclass_475 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8c0edd3bf6325ff1687acd505b396443f92a88ffbcc0d12c7d4298438b524e9

namespace Segment_b009744aa69fd968bd08a0eabb7b4429b49b7d26529b4851252a4545ca128d91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b009744aa69fd968bd08a0eabb7b4429b49b7d26529b4851252a4545ca128d91

namespace Segment_8306997787c5cd4370d7ed75298626b451ca1034e96dfa81f4ed7e86e430b6af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8306997787c5cd4370d7ed75298626b451ca1034e96dfa81f4ed7e86e430b6af

namespace Segment_de39b2f8ee798c89b86d8d4911dbbfcc6c7d5d764fe4802a0062295103358315

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false false false false false, candidate_public_interest_criteria_satisfied false false false false false false true, candidate_public_interest_criteria_satisfied false false false false false true false, candidate_public_interest_criteria_satisfied false false false false false true true, candidate_public_interest_criteria_satisfied false false false false true false false, candidate_public_interest_criteria_satisfied false false false false true false true, candidate_public_interest_criteria_satisfied false false false false true true false, candidate_public_interest_criteria_satisfied false false false false true true true, candidate_public_interest_criteria_satisfied false false false true false false false, candidate_public_interest_criteria_satisfied false false false true false false true, candidate_public_interest_criteria_satisfied false false false true false true false, candidate_public_interest_criteria_satisfied false false false true false true true, candidate_public_interest_criteria_satisfied false false false true true false false, candidate_public_interest_criteria_satisfied false false false true true false true, candidate_public_interest_criteria_satisfied false false false true true true false, candidate_public_interest_criteria_satisfied false false false true true true true, candidate_public_interest_criteria_satisfied false false true false false false false, candidate_public_interest_criteria_satisfied false false true false false false true, candidate_public_interest_criteria_satisfied false false true false false true false, candidate_public_interest_criteria_satisfied false false true false false true true, candidate_public_interest_criteria_satisfied false false true false true false false, candidate_public_interest_criteria_satisfied false false true false true false true, candidate_public_interest_criteria_satisfied false false true false true true false, candidate_public_interest_criteria_satisfied false false true false true true true, candidate_public_interest_criteria_satisfied false false true true false false false, candidate_public_interest_criteria_satisfied false false true true false false true, candidate_public_interest_criteria_satisfied false false true true false true false, candidate_public_interest_criteria_satisfied false false true true false true true, candidate_public_interest_criteria_satisfied false false true true true false false, candidate_public_interest_criteria_satisfied false false true true true false true, candidate_public_interest_criteria_satisfied false false true true true true false, candidate_public_interest_criteria_satisfied false false true true true true true, candidate_public_interest_criteria_satisfied false true false false false false false, candidate_public_interest_criteria_satisfied false true false false false false true, candidate_public_interest_criteria_satisfied false true false false false true false, candidate_public_interest_criteria_satisfied false true false false false true true, candidate_public_interest_criteria_satisfied false true false false true false false, candidate_public_interest_criteria_satisfied false true false false true false true, candidate_public_interest_criteria_satisfied false true false false true true false, candidate_public_interest_criteria_satisfied false true false false true true true, candidate_public_interest_criteria_satisfied false true false true false false false, candidate_public_interest_criteria_satisfied false true false true false false true, candidate_public_interest_criteria_satisfied false true false true false true false, candidate_public_interest_criteria_satisfied false true false true false true true, candidate_public_interest_criteria_satisfied false true false true true false false, candidate_public_interest_criteria_satisfied false true false true true false true, candidate_public_interest_criteria_satisfied false true false true true true false, candidate_public_interest_criteria_satisfied false true false true true true true, candidate_public_interest_criteria_satisfied false true true false false false false, candidate_public_interest_criteria_satisfied false true true false false false true, candidate_public_interest_criteria_satisfied false true true false false true false, candidate_public_interest_criteria_satisfied false true true false false true true, candidate_public_interest_criteria_satisfied false true true false true false false, candidate_public_interest_criteria_satisfied false true true false true false true, candidate_public_interest_criteria_satisfied false true true false true true false, candidate_public_interest_criteria_satisfied false true true false true true true, candidate_public_interest_criteria_satisfied false true true true false false false, candidate_public_interest_criteria_satisfied false true true true false false true, candidate_public_interest_criteria_satisfied false true true true false true false, candidate_public_interest_criteria_satisfied false true true true false true true, candidate_public_interest_criteria_satisfied false true true true true false false, candidate_public_interest_criteria_satisfied false true true true true false true, candidate_public_interest_criteria_satisfied false true true true true true false, candidate_public_interest_criteria_satisfied false true true true true true true, candidate_public_interest_criteria_satisfied true false false false false false false, candidate_public_interest_criteria_satisfied true false false false false false true, candidate_public_interest_criteria_satisfied true false false false false true false, candidate_public_interest_criteria_satisfied true false false false false true true, candidate_public_interest_criteria_satisfied true false false false true false false, candidate_public_interest_criteria_satisfied true false false false true false true, candidate_public_interest_criteria_satisfied true false false false true true false, candidate_public_interest_criteria_satisfied true false false false true true true, candidate_public_interest_criteria_satisfied true false false true false false false, candidate_public_interest_criteria_satisfied true false false true false false true, candidate_public_interest_criteria_satisfied true false false true false true false, candidate_public_interest_criteria_satisfied true false false true false true true, candidate_public_interest_criteria_satisfied true false false true true false false, candidate_public_interest_criteria_satisfied true false false true true false true, candidate_public_interest_criteria_satisfied true false false true true true false, candidate_public_interest_criteria_satisfied true false false true true true true, candidate_public_interest_criteria_satisfied true false true false false false false, candidate_public_interest_criteria_satisfied true false true false false false true, candidate_public_interest_criteria_satisfied true false true false false true false, candidate_public_interest_criteria_satisfied true false true false false true true, candidate_public_interest_criteria_satisfied true false true false true false false, candidate_public_interest_criteria_satisfied true false true false true false true, candidate_public_interest_criteria_satisfied true false true false true true false, candidate_public_interest_criteria_satisfied true false true false true true true, candidate_public_interest_criteria_satisfied true false true true false false false, candidate_public_interest_criteria_satisfied true false true true false false true, candidate_public_interest_criteria_satisfied true false true true false true false, candidate_public_interest_criteria_satisfied true false true true false true true, candidate_public_interest_criteria_satisfied true false true true true false false, candidate_public_interest_criteria_satisfied true false true true true false true, candidate_public_interest_criteria_satisfied true false true true true true false, candidate_public_interest_criteria_satisfied true false true true true true true, candidate_public_interest_criteria_satisfied true true false false false false false, candidate_public_interest_criteria_satisfied true true false false false false true, candidate_public_interest_criteria_satisfied true true false false false true false, candidate_public_interest_criteria_satisfied true true false false false true true, candidate_public_interest_criteria_satisfied true true false false true false false, candidate_public_interest_criteria_satisfied true true false false true false true, candidate_public_interest_criteria_satisfied true true false false true true false, candidate_public_interest_criteria_satisfied true true false false true true true, candidate_public_interest_criteria_satisfied true true false true false false false, candidate_public_interest_criteria_satisfied true true false true false false true, candidate_public_interest_criteria_satisfied true true false true false true false, candidate_public_interest_criteria_satisfied true true false true false true true, candidate_public_interest_criteria_satisfied true true false true true false false, candidate_public_interest_criteria_satisfied true true false true true false true, candidate_public_interest_criteria_satisfied true true false true true true false, candidate_public_interest_criteria_satisfied true true false true true true true, candidate_public_interest_criteria_satisfied true true true false false false false, candidate_public_interest_criteria_satisfied true true true false false false true, candidate_public_interest_criteria_satisfied true true true false false true false, candidate_public_interest_criteria_satisfied true true true false false true true, candidate_public_interest_criteria_satisfied true true true false true false false, candidate_public_interest_criteria_satisfied true true true false true false true, candidate_public_interest_criteria_satisfied true true true false true true false, candidate_public_interest_criteria_satisfied true true true false true true true, candidate_public_interest_criteria_satisfied true true true true false false false, candidate_public_interest_criteria_satisfied true true true true false false true, candidate_public_interest_criteria_satisfied true true true true false true false, candidate_public_interest_criteria_satisfied true true true true false true true, candidate_public_interest_criteria_satisfied true true true true true false false, candidate_public_interest_criteria_satisfied true true true true true false true, candidate_public_interest_criteria_satisfied true true true true true true false, candidate_public_interest_criteria_satisfied true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de39b2f8ee798c89b86d8d4911dbbfcc6c7d5d764fe4802a0062295103358315

namespace Segment_1013c5e9ac8a59b694c53945aa70e9e3264aa9b2f7a4ad0cebfcbd1ea0465919

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_public_interest_criterion_4007 (arg_minister_satisfied_unreasonable arg_public_interest_criterion_4007 : Bool) : Bool :=
  (arg_public_interest_criterion_4007 && (!arg_minister_satisfied_unreasonable))
theorem candidate_satisfies_public_interest_criterion_4007_has_true_case : candidate_satisfies_public_interest_criterion_4007 false true = true := by decide
theorem candidate_satisfies_public_interest_criterion_4007_has_false_case : candidate_satisfies_public_interest_criterion_4007 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_public_interest_criterion_4007_truth_table :
    [candidate_satisfies_public_interest_criterion_4007 false false, candidate_satisfies_public_interest_criterion_4007 false true, candidate_satisfies_public_interest_criterion_4007 true false, candidate_satisfies_public_interest_criterion_4007 true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_1013c5e9ac8a59b694c53945aa70e9e3264aa9b2f7a4ad0cebfcbd1ea0465919

namespace Segment_eb6ee0988c7c514e7b61f9020c25a6ea1c9a257d5c319bf735ad047804b04fe4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligible (arg_covered_by_subclause_887_225_2_3_or_4 arg_less_than_18 arg_made_combined_application arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_covered_by_subclause_887_225_2_3_or_4 && arg_less_than_18 && arg_made_combined_application && arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_additional_applicant_eligible_has_true_case : candidate_additional_applicant_eligible true true true true true = true := by decide
theorem candidate_additional_applicant_eligible_has_false_case : candidate_additional_applicant_eligible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligible_truth_table :
    [candidate_additional_applicant_eligible false false false false false, candidate_additional_applicant_eligible false false false false true, candidate_additional_applicant_eligible false false false true false, candidate_additional_applicant_eligible false false false true true, candidate_additional_applicant_eligible false false true false false, candidate_additional_applicant_eligible false false true false true, candidate_additional_applicant_eligible false false true true false, candidate_additional_applicant_eligible false false true true true, candidate_additional_applicant_eligible false true false false false, candidate_additional_applicant_eligible false true false false true, candidate_additional_applicant_eligible false true false true false, candidate_additional_applicant_eligible false true false true true, candidate_additional_applicant_eligible false true true false false, candidate_additional_applicant_eligible false true true false true, candidate_additional_applicant_eligible false true true true false, candidate_additional_applicant_eligible false true true true true, candidate_additional_applicant_eligible true false false false false, candidate_additional_applicant_eligible true false false false true, candidate_additional_applicant_eligible true false false true false, candidate_additional_applicant_eligible true false false true true, candidate_additional_applicant_eligible true false true false false, candidate_additional_applicant_eligible true false true false true, candidate_additional_applicant_eligible true false true true false, candidate_additional_applicant_eligible true false true true true, candidate_additional_applicant_eligible true true false false false, candidate_additional_applicant_eligible true true false false true, candidate_additional_applicant_eligible true true false true false, candidate_additional_applicant_eligible true true false true true, candidate_additional_applicant_eligible true true true false false, candidate_additional_applicant_eligible true true true false true, candidate_additional_applicant_eligible true true true true false, candidate_additional_applicant_eligible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb6ee0988c7c514e7b61f9020c25a6ea1c9a257d5c319bf735ad047804b04fe4

namespace Segment_bcd0681e605919ebf62b81a0dfc4790629166fa8f7db237798039d2ccf2fda5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_does_not_exceed_max_allowed (arg_visa_grant_exceeds_max_allowed_subclass_887 arg_evidence : Bool) : Bool :=
  ((!arg_visa_grant_exceeds_max_allowed_subclass_887) && arg_evidence)
theorem candidate_visa_grant_does_not_exceed_max_allowed_has_true_case : candidate_visa_grant_does_not_exceed_max_allowed false true = true := by decide
theorem candidate_visa_grant_does_not_exceed_max_allowed_has_false_case : candidate_visa_grant_does_not_exceed_max_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_does_not_exceed_max_allowed_truth_table :
    [candidate_visa_grant_does_not_exceed_max_allowed false false, candidate_visa_grant_does_not_exceed_max_allowed false true, candidate_visa_grant_does_not_exceed_max_allowed true false, candidate_visa_grant_does_not_exceed_max_allowed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_bcd0681e605919ebf62b81a0dfc4790629166fa8f7db237798039d2ccf2fda5c

namespace Segment_6d880cd789471c50894ba8c673835d6dbbdcd168611a877289f29769f9dc8d06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_applicant_is_member_of_family_unit arg_person_satisfies_primary_criteria arg_combined_application_made : Bool) : Bool :=
  (arg_applicant_is_member_of_family_unit && arg_person_satisfies_primary_criteria && arg_combined_application_made)
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true true true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false false false, candidate_combined_application_made false false true, candidate_combined_application_made false true false, candidate_combined_application_made false true true, candidate_combined_application_made true false false, candidate_combined_application_made true false true, candidate_combined_application_made true true false, candidate_combined_application_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d880cd789471c50894ba8c673835d6dbbdcd168611a877289f29769f9dc8d06

namespace Segment_ac8e6becd153fd3dc594664557c3f12089a166ecfb3994bb0e457d4f8a616691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_violence_experienced (arg_applicant arg_family_member_combined_application arg_dependent_child arg_primary_applicant : Bool) : Bool :=
  ((arg_applicant && arg_family_member_combined_application && arg_dependent_child) || arg_primary_applicant)
theorem candidate_family_violence_experienced_has_true_case : candidate_family_violence_experienced false false false true = true := by decide
theorem candidate_family_violence_experienced_has_false_case : candidate_family_violence_experienced false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_violence_experienced_truth_table :
    [candidate_family_violence_experienced false false false false, candidate_family_violence_experienced false false false true, candidate_family_violence_experienced false false true false, candidate_family_violence_experienced false false true true, candidate_family_violence_experienced false true false false, candidate_family_violence_experienced false true false true, candidate_family_violence_experienced false true true false, candidate_family_violence_experienced false true true true, candidate_family_violence_experienced true false false false, candidate_family_violence_experienced true false false true, candidate_family_violence_experienced true false true false, candidate_family_violence_experienced true false true true, candidate_family_violence_experienced true true false false, candidate_family_violence_experienced true true false true, candidate_family_violence_experienced true true true false, candidate_family_violence_experienced true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ac8e6becd153fd3dc594664557c3f12089a166ecfb3994bb0e457d4f8a616691

namespace Segment_86fc433149262607da9ef812ce80b83dd4a03cdcbbe476f0da3f8e0edd2c852b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86fc433149262607da9ef812ce80b83dd4a03cdcbbe476f0da3f8e0edd2c852b

namespace Segment_aa95028cbfaaa03ab41c95b8147d5a718d79e4b87d59111fffaa4ca5e4b478cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa95028cbfaaa03ab41c95b8147d5a718d79e4b87d59111fffaa4ca5e4b478cb

namespace Segment_10b1c7c28dfa13483c3e86ee90276a9f4b741ddfba5782979f5c2857930b13c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_less_than_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_less_than_18_has_true_case : candidate_applicant_less_than_18 true = true := by decide
theorem candidate_applicant_less_than_18_has_false_case : candidate_applicant_less_than_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_less_than_18_truth_table :
    [candidate_applicant_less_than_18 false, candidate_applicant_less_than_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10b1c7c28dfa13483c3e86ee90276a9f4b741ddfba5782979f5c2857930b13c4

namespace Segment_a711b7d1270fc6bed94f612daf38e2c8b9b16d177c3b0b2670925515c9ba5a1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_applicant_and_meets_criteria (arg_is_family_member_applicant arg_satisfies_public_interest_criteria arg_satisfies_special_return_criteria : Bool) : Bool :=
  (arg_is_family_member_applicant && arg_satisfies_public_interest_criteria && arg_satisfies_special_return_criteria)
theorem candidate_family_member_applicant_and_meets_criteria_has_true_case : candidate_family_member_applicant_and_meets_criteria true true true = true := by decide
theorem candidate_family_member_applicant_and_meets_criteria_has_false_case : candidate_family_member_applicant_and_meets_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_applicant_and_meets_criteria_truth_table :
    [candidate_family_member_applicant_and_meets_criteria false false false, candidate_family_member_applicant_and_meets_criteria false false true, candidate_family_member_applicant_and_meets_criteria false true false, candidate_family_member_applicant_and_meets_criteria false true true, candidate_family_member_applicant_and_meets_criteria true false false, candidate_family_member_applicant_and_meets_criteria true false true, candidate_family_member_applicant_and_meets_criteria true true false, candidate_family_member_applicant_and_meets_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a711b7d1270fc6bed94f612daf38e2c8b9b16d177c3b0b2670925515c9ba5a1a

namespace Segment_74c2a47e6e2340f419b94d5f8840dbf0ac8be9e7c896114fe74fbcbdefe38d30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_second_instalment_paid (arg_second_instalment_paid arg_visa_granted : Bool) : Bool :=
  ((!arg_second_instalment_paid) && arg_visa_granted)
theorem candidate_visa_granted_before_second_instalment_paid_has_true_case : candidate_visa_granted_before_second_instalment_paid false true = true := by decide
theorem candidate_visa_granted_before_second_instalment_paid_has_false_case : candidate_visa_granted_before_second_instalment_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_second_instalment_paid_truth_table :
    [candidate_visa_granted_before_second_instalment_paid false false, candidate_visa_granted_before_second_instalment_paid false true, candidate_visa_granted_before_second_instalment_paid true false, candidate_visa_granted_before_second_instalment_paid true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_74c2a47e6e2340f419b94d5f8840dbf0ac8be9e7c896114fe74fbcbdefe38d30

namespace Segment_d5c5b52e1c6ca147b2d13220473282fbc58039c5e1fd8227e02a68746d25d79d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_type : Bool) : Bool :=
  arg_visa_type
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5c5b52e1c6ca147b2d13220473282fbc58039c5e1fd8227e02a68746d25d79d

namespace Segment_14e6c5e0317fc1deb4b88973c9afaf60f9e091f3d6fe2971a354ab59664743cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stream_applicant_investor (arg_stream_applicant_investor : Bool) : Bool :=
  arg_stream_applicant_investor
theorem candidate_stream_applicant_investor_has_true_case : candidate_stream_applicant_investor true = true := by decide
theorem candidate_stream_applicant_investor_has_false_case : candidate_stream_applicant_investor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stream_applicant_investor_truth_table :
    [candidate_stream_applicant_investor false, candidate_stream_applicant_investor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14e6c5e0317fc1deb4b88973c9afaf60f9e091f3d6fe2971a354ab59664743cb

namespace Segment_b2a87ffcf015aa9b9d39a6ef0bd67ff5ac5324b874a14e719838158753011590

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relationship_ceased (arg_relationship_ceased : Bool) : Bool :=
  arg_relationship_ceased
theorem candidate_relationship_ceased_has_true_case : candidate_relationship_ceased true = true := by decide
theorem candidate_relationship_ceased_has_false_case : candidate_relationship_ceased false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relationship_ceased_truth_table :
    [candidate_relationship_ceased false, candidate_relationship_ceased true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2a87ffcf015aa9b9d39a6ef0bd67ff5ac5324b874a14e719838158753011590

namespace Segment_b59d89487fa3966162157b2bde33619abad3bf38610465d781a775c31eb19eeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_not_withdrawn (arg_nomination_not_withdrawn : Bool) : Bool :=
  arg_nomination_not_withdrawn
theorem candidate_nomination_not_withdrawn_has_true_case : candidate_nomination_not_withdrawn true = true := by decide
theorem candidate_nomination_not_withdrawn_has_false_case : candidate_nomination_not_withdrawn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_not_withdrawn_truth_table :
    [candidate_nomination_not_withdrawn false, candidate_nomination_not_withdrawn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b59d89487fa3966162157b2bde33619abad3bf38610465d781a775c31eb19eeb

namespace Segment_4a2128849e80444e54742f9c9180f3d1239b7dd85b2a2c23d506bc45c14cd34f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_commitment (arg_genuine_commitment : Bool) : Bool :=
  arg_genuine_commitment
theorem candidate_genuine_commitment_has_true_case : candidate_genuine_commitment true = true := by decide
theorem candidate_genuine_commitment_has_false_case : candidate_genuine_commitment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_commitment_truth_table :
    [candidate_genuine_commitment false, candidate_genuine_commitment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a2128849e80444e54742f9c9180f3d1239b7dd85b2a2c23d506bc45c14cd34f

namespace Segment_ef5e552f54e12323249ad91876dc5a80459d06a8d0a7a216570d26386bb1d3d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_or_de_facto_partner_compliance (arg_spouse_or_de_facto_partner_compliance : Bool) : Bool :=
  arg_spouse_or_de_facto_partner_compliance
theorem candidate_spouse_or_de_facto_partner_compliance_has_true_case : candidate_spouse_or_de_facto_partner_compliance true = true := by decide
theorem candidate_spouse_or_de_facto_partner_compliance_has_false_case : candidate_spouse_or_de_facto_partner_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_or_de_facto_partner_compliance_truth_table :
    [candidate_spouse_or_de_facto_partner_compliance false, candidate_spouse_or_de_facto_partner_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef5e552f54e12323249ad91876dc5a80459d06a8d0a7a216570d26386bb1d3d4

namespace Segment_eb9a8cba5a540ec25bcc26cc0c8259bc43e34d50bcec1444cdaaf38a5930a9d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_public_interest_criterion_4019 (arg_age_18_reached_at_application_time : Bool) : Bool :=
  arg_age_18_reached_at_application_time
theorem candidate_satisfies_public_interest_criterion_4019_has_true_case : candidate_satisfies_public_interest_criterion_4019 true = true := by decide
theorem candidate_satisfies_public_interest_criterion_4019_has_false_case : candidate_satisfies_public_interest_criterion_4019 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_public_interest_criterion_4019_truth_table :
    [candidate_satisfies_public_interest_criterion_4019 false, candidate_satisfies_public_interest_criterion_4019 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb9a8cba5a540ec25bcc26cc0c8259bc43e34d50bcec1444cdaaf38a5930a9d8

namespace Segment_68d727e863882fa3e16b2792b32eb85a42ff09f12d51226182bd50ef7dc61647

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4007_satisfied (arg_minister_satisfied_unreasonable arg_public_interest_criterion_4007_satisfied : Bool) : Bool :=
  (arg_public_interest_criterion_4007_satisfied && arg_minister_satisfied_unreasonable)
theorem candidate_public_interest_criterion_4007_satisfied_has_true_case : candidate_public_interest_criterion_4007_satisfied true true = true := by decide
theorem candidate_public_interest_criterion_4007_satisfied_has_false_case : candidate_public_interest_criterion_4007_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4007_satisfied_truth_table :
    [candidate_public_interest_criterion_4007_satisfied false false, candidate_public_interest_criterion_4007_satisfied false true, candidate_public_interest_criterion_4007_satisfied true false, candidate_public_interest_criterion_4007_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68d727e863882fa3e16b2792b32eb85a42ff09f12d51226182bd50ef7dc61647

namespace Segment_2725db2bbf5106e5b9156102ad0e1f581e64ffeed75172e8faf208aacbe11d65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_for_satisfying_special_return_criteria (arg_applicant_satisfies_5001 arg_applicant_satisfies_5002 arg_applicant_satisfies_5010 : Bool) : Bool :=
  (arg_applicant_satisfies_5001 && arg_applicant_satisfies_5002 && arg_applicant_satisfies_5010)
theorem candidate_gate_for_satisfying_special_return_criteria_has_true_case : candidate_gate_for_satisfying_special_return_criteria true true true = true := by decide
theorem candidate_gate_for_satisfying_special_return_criteria_has_false_case : candidate_gate_for_satisfying_special_return_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_for_satisfying_special_return_criteria_truth_table :
    [candidate_gate_for_satisfying_special_return_criteria false false false, candidate_gate_for_satisfying_special_return_criteria false false true, candidate_gate_for_satisfying_special_return_criteria false true false, candidate_gate_for_satisfying_special_return_criteria false true true, candidate_gate_for_satisfying_special_return_criteria true false false, candidate_gate_for_satisfying_special_return_criteria true false true, candidate_gate_for_satisfying_special_return_criteria true true false, candidate_gate_for_satisfying_special_return_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2725db2bbf5106e5b9156102ad0e1f581e64ffeed75172e8faf208aacbe11d65

namespace Segment_851c074f5c6a777d5c71947254867c4b4d4b64564f7d549714b52233148e88e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_and_invited_before_july_2021 (arg_visa_held_item_1 arg_invited_before_july_2021 : Bool) : Bool :=
  (arg_visa_held_item_1 && arg_invited_before_july_2021)
theorem candidate_visa_held_and_invited_before_july_2021_has_true_case : candidate_visa_held_and_invited_before_july_2021 true true = true := by decide
theorem candidate_visa_held_and_invited_before_july_2021_has_false_case : candidate_visa_held_and_invited_before_july_2021 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_and_invited_before_july_2021_truth_table :
    [candidate_visa_held_and_invited_before_july_2021 false false, candidate_visa_held_and_invited_before_july_2021 false true, candidate_visa_held_and_invited_before_july_2021 true false, candidate_visa_held_and_invited_before_july_2021 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_851c074f5c6a777d5c71947254867c4b4d4b64564f7d549714b52233148e88e8

namespace Segment_607c787c213ba871eb2915b447b2e483a02598f27936920cee03314e15f30a65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_interest_continuity (arg_ownership_interest_before_application arg_ownership_interest_current : Bool) : Bool :=
  (arg_ownership_interest_before_application && arg_ownership_interest_current)
theorem candidate_ownership_interest_continuity_has_true_case : candidate_ownership_interest_continuity true true = true := by decide
theorem candidate_ownership_interest_continuity_has_false_case : candidate_ownership_interest_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_interest_continuity_truth_table :
    [candidate_ownership_interest_continuity false false, candidate_ownership_interest_continuity false true, candidate_ownership_interest_continuity true false, candidate_ownership_interest_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_607c787c213ba871eb2915b447b2e483a02598f27936920cee03314e15f30a65

namespace Segment_b49b470cceaf1e32033064d3adcf775f14a2f0c382e912d7ca25a220f9c9e684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_number_obtained (arg_business_number_obtained : Bool) : Bool :=
  arg_business_number_obtained
theorem candidate_business_number_obtained_has_true_case : candidate_business_number_obtained true = true := by decide
theorem candidate_business_number_obtained_has_false_case : candidate_business_number_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_number_obtained_truth_table :
    [candidate_business_number_obtained false, candidate_business_number_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b49b470cceaf1e32033064d3adcf775f14a2f0c382e912d7ca25a220f9c9e684

namespace Segment_a1ea5b9075b3a5a211a44d785d33dfe922d678d0def99c184cc4b36dd9c3ed46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_submitted (arg_statement_submitted : Bool) : Bool :=
  arg_statement_submitted
theorem candidate_statement_submitted_has_true_case : candidate_statement_submitted true = true := by decide
theorem candidate_statement_submitted_has_false_case : candidate_statement_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_submitted_truth_table :
    [candidate_statement_submitted false, candidate_statement_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1ea5b9075b3a5a211a44d785d33dfe922d678d0def99c184cc4b36dd9c3ed46

namespace Segment_fb114dbabdeeea04271c5781c17f7e8c7271278bee00a05f375381c4405cd8d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_meet_200k (arg_assets_net_value_200k_before arg_assets_net_value_200k_now arg_assets_lawfully_acquired : Bool) : Bool :=
  (arg_assets_net_value_200k_before && arg_assets_net_value_200k_now && arg_assets_lawfully_acquired)
theorem candidate_assets_meet_200k_has_true_case : candidate_assets_meet_200k true true true = true := by decide
theorem candidate_assets_meet_200k_has_false_case : candidate_assets_meet_200k false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_meet_200k_truth_table :
    [candidate_assets_meet_200k false false false, candidate_assets_meet_200k false false true, candidate_assets_meet_200k false true false, candidate_assets_meet_200k false true true, candidate_assets_meet_200k true false false, candidate_assets_meet_200k true false true, candidate_assets_meet_200k true true false, candidate_assets_meet_200k true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb114dbabdeeea04271c5781c17f7e8c7271278bee00a05f375381c4405cd8d4

namespace Segment_7d1d51a1e49778be920b92d3f6977ebb4fc0fe297872fd10385c825cc2723d44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_before_2019 (arg_visa_mentioned_in_table arg_granted_before_2019 : Bool) : Bool :=
  (arg_visa_mentioned_in_table && arg_granted_before_2019)
theorem candidate_visa_held_before_2019_has_true_case : candidate_visa_held_before_2019 true true = true := by decide
theorem candidate_visa_held_before_2019_has_false_case : candidate_visa_held_before_2019 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_before_2019_truth_table :
    [candidate_visa_held_before_2019 false false, candidate_visa_held_before_2019 false true, candidate_visa_held_before_2019 true false, candidate_visa_held_before_2019 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d1d51a1e49778be920b92d3f6977ebb4fc0fe297872fd10385c825cc2723d44

namespace Segment_0da5e714bcb057e6d62fd29c46613924c464acf27e24e9aefb9837674eba29b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_held_continuous (arg_investment_held_continuous : Bool) : Bool :=
  arg_investment_held_continuous
theorem candidate_investment_held_continuous_has_true_case : candidate_investment_held_continuous true = true := by decide
theorem candidate_investment_held_continuous_has_false_case : candidate_investment_held_continuous false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_held_continuous_truth_table :
    [candidate_investment_held_continuous false, candidate_investment_held_continuous true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0da5e714bcb057e6d62fd29c46613924c464acf27e24e9aefb9837674eba29b8

namespace Segment_3f1e3cdfa0d8c2a44cd636ad2333113d29e93a4b263f952861d7e79b0fdd672a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complying_significant_investment (arg_notice_given arg_subclass_188_held : Bool) : Bool :=
  ((arg_notice_given && arg_subclass_188_held) || (arg_notice_given && arg_subclass_188_held))
theorem candidate_complying_significant_investment_has_true_case : candidate_complying_significant_investment true true = true := by decide
theorem candidate_complying_significant_investment_has_false_case : candidate_complying_significant_investment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complying_significant_investment_truth_table :
    [candidate_complying_significant_investment false false, candidate_complying_significant_investment false true, candidate_complying_significant_investment true false, candidate_complying_significant_investment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f1e3cdfa0d8c2a44cd636ad2333113d29e93a4b263f952861d7e79b0fdd672a

namespace Segment_3d03aed100ead189a6f2b24c7c3a624a7e6dc0db17ed391a24b6ea3054228f1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_subclauses_1a_to_1d (arg_held_visa_item_1a_relevant_table arg_invited_before_1_july_2021 : Bool) : Bool :=
  (arg_held_visa_item_1a_relevant_table && arg_invited_before_1_july_2021)
theorem candidate_covered_by_subclauses_1a_to_1d_has_true_case : candidate_covered_by_subclauses_1a_to_1d true true = true := by decide
theorem candidate_covered_by_subclauses_1a_to_1d_has_false_case : candidate_covered_by_subclauses_1a_to_1d false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_subclauses_1a_to_1d_truth_table :
    [candidate_covered_by_subclauses_1a_to_1d false false, candidate_covered_by_subclauses_1a_to_1d false true, candidate_covered_by_subclauses_1a_to_1d true false, candidate_covered_by_subclauses_1a_to_1d true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d03aed100ead189a6f2b24c7c3a624a7e6dc0db17ed391a24b6ea3054228f1d

namespace Segment_f56254cd875e029aae3452a5796926b3ff91778975d0931bb76e1a027420a6f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_sufficient_days_in_australia (arg_subclass_188_significant_investor_years arg_subclass_188_extension_years : Bool) : Bool :=
  (arg_subclass_188_significant_investor_years && arg_subclass_188_extension_years)
theorem candidate_has_sufficient_days_in_australia_has_true_case : candidate_has_sufficient_days_in_australia true true = true := by decide
theorem candidate_has_sufficient_days_in_australia_has_false_case : candidate_has_sufficient_days_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_sufficient_days_in_australia_truth_table :
    [candidate_has_sufficient_days_in_australia false false, candidate_has_sufficient_days_in_australia false true, candidate_has_sufficient_days_in_australia true false, candidate_has_sufficient_days_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f56254cd875e029aae3452a5796926b3ff91778975d0931bb76e1a027420a6f8

namespace Segment_284bdd053c62e198453c5345078a03596a1dd3cd35b517b7d7814f931bdb4c2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complying_premium_investment (arg_visa_held_188_premium_investor_stream arg_investment_complying_5_19d arg_no_philanthropic_contribution : Bool) : Bool :=
  (arg_visa_held_188_premium_investor_stream && arg_investment_complying_5_19d && arg_no_philanthropic_contribution)
theorem candidate_complying_premium_investment_has_true_case : candidate_complying_premium_investment true true true = true := by decide
theorem candidate_complying_premium_investment_has_false_case : candidate_complying_premium_investment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complying_premium_investment_truth_table :
    [candidate_complying_premium_investment false false false, candidate_complying_premium_investment false false true, candidate_complying_premium_investment false true false, candidate_complying_premium_investment false true true, candidate_complying_premium_investment true false false, candidate_complying_premium_investment true false true, candidate_complying_premium_investment true true false, candidate_complying_premium_investment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_284bdd053c62e198453c5345078a03596a1dd3cd35b517b7d7814f931bdb4c2f

namespace Segment_701a13f37269508e6d4752aed0cef4d4c1c3aa4213959c0338a80aa3ab18f92d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_resided_in_australia_for_2_years (arg_resided_in_australia_during_concession_period arg_held_qualifying_visas_during_concession_period arg_visa_granted_before_1_july_2019 arg_visa_expired_during_concession_period : Bool) : Bool :=
  (arg_resided_in_australia_during_concession_period && arg_held_qualifying_visas_during_concession_period && arg_visa_granted_before_1_july_2019 && arg_visa_expired_during_concession_period)
theorem candidate_has_resided_in_australia_for_2_years_has_true_case : candidate_has_resided_in_australia_for_2_years true true true true = true := by decide
theorem candidate_has_resided_in_australia_for_2_years_has_false_case : candidate_has_resided_in_australia_for_2_years false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_resided_in_australia_for_2_years_truth_table :
    [candidate_has_resided_in_australia_for_2_years false false false false, candidate_has_resided_in_australia_for_2_years false false false true, candidate_has_resided_in_australia_for_2_years false false true false, candidate_has_resided_in_australia_for_2_years false false true true, candidate_has_resided_in_australia_for_2_years false true false false, candidate_has_resided_in_australia_for_2_years false true false true, candidate_has_resided_in_australia_for_2_years false true true false, candidate_has_resided_in_australia_for_2_years false true true true, candidate_has_resided_in_australia_for_2_years true false false false, candidate_has_resided_in_australia_for_2_years true false false true, candidate_has_resided_in_australia_for_2_years true false true false, candidate_has_resided_in_australia_for_2_years true false true true, candidate_has_resided_in_australia_for_2_years true true false false, candidate_has_resided_in_australia_for_2_years true true false true, candidate_has_resided_in_australia_for_2_years true true true false, candidate_has_resided_in_australia_for_2_years true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_701a13f37269508e6d4752aed0cef4d4c1c3aa4213959c0338a80aa3ab18f92d

namespace Segment_2bb4df1e12231323fd047dbdc465a405c9e628310d5311a7a9bffcf2f840727b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_unit_member_and_combined_application (arg_family_unit_member arg_combined_application : Bool) : Bool :=
  (arg_family_unit_member && arg_combined_application)
theorem candidate_family_unit_member_and_combined_application_has_true_case : candidate_family_unit_member_and_combined_application true true = true := by decide
theorem candidate_family_unit_member_and_combined_application_has_false_case : candidate_family_unit_member_and_combined_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_unit_member_and_combined_application_truth_table :
    [candidate_family_unit_member_and_combined_application false false, candidate_family_unit_member_and_combined_application false true, candidate_family_unit_member_and_combined_application true false, candidate_family_unit_member_and_combined_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bb4df1e12231323fd047dbdc465a405c9e628310d5311a7a9bffcf2f840727b

namespace Segment_437d55d07569f3749d90e5caf76451bf1e15fac854a64c1e48651477a76c5bd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_437d55d07569f3749d90e5caf76451bf1e15fac854a64c1e48651477a76c5bd7

namespace Segment_f20fc91bde7366a1d2de2ef296f26b71262bc67abefe431a5169885713b3b5e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_4007_satisfied (arg_public_interest_criteria_4007 arg_minister_satisfied_unreasonable_assessment : Bool) : Bool :=
  (arg_public_interest_criteria_4007 && arg_minister_satisfied_unreasonable_assessment)
theorem candidate_public_interest_criteria_4007_satisfied_has_true_case : candidate_public_interest_criteria_4007_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_4007_satisfied_has_false_case : candidate_public_interest_criteria_4007_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_4007_satisfied_truth_table :
    [candidate_public_interest_criteria_4007_satisfied false false, candidate_public_interest_criteria_4007_satisfied false true, candidate_public_interest_criteria_4007_satisfied true false, candidate_public_interest_criteria_4007_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f20fc91bde7366a1d2de2ef296f26b71262bc67abefe431a5169885713b3b5e3

namespace Segment_0f9c85054d8c1b10ac30aeea6bd86db99a9e360d21e78d764eafe555f4fec949

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_location arg_visa_granted arg_in_immigration_clearance : Bool) : Bool :=
  (arg_applicant_location && arg_visa_granted && (!arg_in_immigration_clearance))
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true false = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false false, candidate_visa_granted_outside_australia false false true, candidate_visa_granted_outside_australia false true false, candidate_visa_granted_outside_australia false true true, candidate_visa_granted_outside_australia true false false, candidate_visa_granted_outside_australia true false true, candidate_visa_granted_outside_australia true true false, candidate_visa_granted_outside_australia true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0f9c85054d8c1b10ac30aeea6bd86db99a9e360d21e78d764eafe555f4fec949

namespace Segment_9eca9cd8f4ca60cbf882f26341c4e4f58892943c81d6db4d41986089e91f6624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_permits_travel : Bool) : Bool :=
  arg_visa_permits_travel
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9eca9cd8f4ca60cbf882f26341c4e4f58892943c81d6db4d41986089e91f6624

namespace Segment_ff98ed7f2079884485b2163751aa90a8b0ee299953cfeba8a674429722d595fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_first_entry_before_date : Bool) : Bool :=
  arg_first_entry_before_date
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false, candidate_first_entry_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff98ed7f2079884485b2163751aa90a8b0ee299953cfeba8a674429722d595fa

namespace Segment_37a888e012f6266c30b8376406ee7496b5a49189e3571bbed667c33d8b856187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_988 (arg_is_crew_member_of_non_military_ship arg_has_offer_from_ship_entity arg_offer_is_current arg_would_sign_on_to_ship : Bool) : Bool :=
  (arg_is_crew_member_of_non_military_ship || (arg_has_offer_from_ship_entity && arg_offer_is_current && arg_would_sign_on_to_ship))
theorem candidate_is_eligible_for_subclass_988_has_true_case : candidate_is_eligible_for_subclass_988 false true true true = true := by decide
theorem candidate_is_eligible_for_subclass_988_has_false_case : candidate_is_eligible_for_subclass_988 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_988_truth_table :
    [candidate_is_eligible_for_subclass_988 false false false false, candidate_is_eligible_for_subclass_988 false false false true, candidate_is_eligible_for_subclass_988 false false true false, candidate_is_eligible_for_subclass_988 false false true true, candidate_is_eligible_for_subclass_988 false true false false, candidate_is_eligible_for_subclass_988 false true false true, candidate_is_eligible_for_subclass_988 false true true false, candidate_is_eligible_for_subclass_988 false true true true, candidate_is_eligible_for_subclass_988 true false false false, candidate_is_eligible_for_subclass_988 true false false true, candidate_is_eligible_for_subclass_988 true false true false, candidate_is_eligible_for_subclass_988 true false true true, candidate_is_eligible_for_subclass_988 true true false false, candidate_is_eligible_for_subclass_988 true true false true, candidate_is_eligible_for_subclass_988 true true true false, candidate_is_eligible_for_subclass_988 true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_37a888e012f6266c30b8376406ee7496b5a49189e3571bbed667c33d8b856187

namespace Segment_9021839709e914c0a575d643f41f2f59a4ea9b17d358316902b4b0aa4a60a9a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_988 (arg_is_crew_member arg_has_offer_from_ship_entity arg_offer_is_current arg_would_sign_on_to_ship : Bool) : Bool :=
  (arg_is_crew_member || (arg_has_offer_from_ship_entity && arg_offer_is_current && arg_would_sign_on_to_ship))
theorem candidate_is_eligible_for_subclass_988_has_true_case : candidate_is_eligible_for_subclass_988 false true true true = true := by decide
theorem candidate_is_eligible_for_subclass_988_has_false_case : candidate_is_eligible_for_subclass_988 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_988_truth_table :
    [candidate_is_eligible_for_subclass_988 false false false false, candidate_is_eligible_for_subclass_988 false false false true, candidate_is_eligible_for_subclass_988 false false true false, candidate_is_eligible_for_subclass_988 false false true true, candidate_is_eligible_for_subclass_988 false true false false, candidate_is_eligible_for_subclass_988 false true false true, candidate_is_eligible_for_subclass_988 false true true false, candidate_is_eligible_for_subclass_988 false true true true, candidate_is_eligible_for_subclass_988 true false false false, candidate_is_eligible_for_subclass_988 true false false true, candidate_is_eligible_for_subclass_988 true false true false, candidate_is_eligible_for_subclass_988 true false true true, candidate_is_eligible_for_subclass_988 true true false false, candidate_is_eligible_for_subclass_988 true true false true, candidate_is_eligible_for_subclass_988 true true true false, candidate_is_eligible_for_subclass_988 true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9021839709e914c0a575d643f41f2f59a4ea9b17d358316902b4b0aa4a60a9a7

namespace Segment_5680cb8a33003173e8d1c0b93b089326c17b30b568e842e6537ca7f04a84b8dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4013 arg_public_interest_criteria_4014 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4013 && arg_public_interest_criteria_4014 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5680cb8a33003173e8d1c0b93b089326c17b30b568e842e6537ca7f04a84b8dd

namespace Segment_f3bb04cc5d9dbabdb999d1e6729d605daead2e191b39c8d12c2f7130f15c1456

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_5001_and_5002_satisfied (arg_special_return_criteria_5001_satisfied arg_special_return_criteria_5002_satisfied : Bool) : Bool :=
  (arg_special_return_criteria_5001_satisfied && arg_special_return_criteria_5002_satisfied)
theorem candidate_special_return_criteria_5001_and_5002_satisfied_has_true_case : candidate_special_return_criteria_5001_and_5002_satisfied true true = true := by decide
theorem candidate_special_return_criteria_5001_and_5002_satisfied_has_false_case : candidate_special_return_criteria_5001_and_5002_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_5001_and_5002_satisfied_truth_table :
    [candidate_special_return_criteria_5001_and_5002_satisfied false false, candidate_special_return_criteria_5001_and_5002_satisfied false true, candidate_special_return_criteria_5001_and_5002_satisfied true false, candidate_special_return_criteria_5001_and_5002_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3bb04cc5d9dbabdb999d1e6729d605daead2e191b39c8d12c2f7130f15c1456

namespace Segment_0c2fefafd4b319821456f41f5eac56a480deccb4bdf016ae66aa78e84865715b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_genuine (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_intention_genuine_has_true_case : candidate_intention_genuine true = true := by decide
theorem candidate_intention_genuine_has_false_case : candidate_intention_genuine false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_genuine_truth_table :
    [candidate_intention_genuine false, candidate_intention_genuine true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c2fefafd4b319821456f41f5eac56a480deccb4bdf016ae66aa78e84865715b

namespace Segment_4983ee8392777267e8ef94cdf49e806f66c19c61ec5fa6eba6f9789291e3b394

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_988 (arg_is_member_of_family_unit arg_is_holder_of_subclass_988 arg_has_satisfied_primary_criteria : Bool) : Bool :=
  (arg_is_member_of_family_unit && arg_is_holder_of_subclass_988 && arg_has_satisfied_primary_criteria)
theorem candidate_is_eligible_for_subclass_988_has_true_case : candidate_is_eligible_for_subclass_988 true true true = true := by decide
theorem candidate_is_eligible_for_subclass_988_has_false_case : candidate_is_eligible_for_subclass_988 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_988_truth_table :
    [candidate_is_eligible_for_subclass_988 false false false, candidate_is_eligible_for_subclass_988 false false true, candidate_is_eligible_for_subclass_988 false true false, candidate_is_eligible_for_subclass_988 false true true, candidate_is_eligible_for_subclass_988 true false false, candidate_is_eligible_for_subclass_988 true false true, candidate_is_eligible_for_subclass_988 true true false, candidate_is_eligible_for_subclass_988 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4983ee8392777267e8ef94cdf49e806f66c19c61ec5fa6eba6f9789291e3b394

namespace Segment_719328cdb3a61a702be144657575797e9b7fa1f31f25a121bcc2a7c25f5c4672

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4013 arg_public_interest_criteria_4014 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4013 && arg_public_interest_criteria_4014 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_719328cdb3a61a702be144657575797e9b7fa1f31f25a121bcc2a7c25f5c4672
