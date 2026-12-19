-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_50d677c0daee2b9534c56d1478c8aa636d67f4e32c35800313604855aa50d8ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_910_2_and_910_4 (arg_qualifies_for_910_2 arg_qualifies_for_910_4 : Bool) : Bool :=
  (arg_qualifies_for_910_2 && arg_qualifies_for_910_4)
theorem candidate_qualifies_for_910_2_and_910_4_has_true_case : candidate_qualifies_for_910_2_and_910_4 true true = true := by decide
theorem candidate_qualifies_for_910_2_and_910_4_has_false_case : candidate_qualifies_for_910_2_and_910_4 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_910_2_and_910_4_truth_table :
    [candidate_qualifies_for_910_2_and_910_4 false false, candidate_qualifies_for_910_2_and_910_4 false true, candidate_qualifies_for_910_2_and_910_4 true false, candidate_qualifies_for_910_2_and_910_4 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50d677c0daee2b9534c56d1478c8aa636d67f4e32c35800313604855aa50d8ed

namespace Segment_63c0ed1f2b155d29a340e77dcb5c14f1264ac716fb755f37cfd91597ce804b37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_clean_energy_advance (arg_receives_social_security_payment arg_rate_of_payment_greater_than_nil arg_residing_in_australia arg_in_australia : Bool) : Bool :=
  (arg_receives_social_security_payment && arg_rate_of_payment_greater_than_nil && arg_residing_in_australia && arg_in_australia)
theorem candidate_qualifies_for_clean_energy_advance_has_true_case : candidate_qualifies_for_clean_energy_advance true true true true = true := by decide
theorem candidate_qualifies_for_clean_energy_advance_has_false_case : candidate_qualifies_for_clean_energy_advance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_clean_energy_advance_truth_table :
    [candidate_qualifies_for_clean_energy_advance false false false false, candidate_qualifies_for_clean_energy_advance false false false true, candidate_qualifies_for_clean_energy_advance false false true false, candidate_qualifies_for_clean_energy_advance false false true true, candidate_qualifies_for_clean_energy_advance false true false false, candidate_qualifies_for_clean_energy_advance false true false true, candidate_qualifies_for_clean_energy_advance false true true false, candidate_qualifies_for_clean_energy_advance false true true true, candidate_qualifies_for_clean_energy_advance true false false false, candidate_qualifies_for_clean_energy_advance true false false true, candidate_qualifies_for_clean_energy_advance true false true false, candidate_qualifies_for_clean_energy_advance true false true true, candidate_qualifies_for_clean_energy_advance true true false false, candidate_qualifies_for_clean_energy_advance true true false true, candidate_qualifies_for_clean_energy_advance true true true false, candidate_qualifies_for_clean_energy_advance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63c0ed1f2b155d29a340e77dcb5c14f1264ac716fb755f37cfd91597ce804b37

namespace Segment_3528a21b2e19e978ab05405f0257bc70c22de8f14bd877c739fa62f56a3fbea2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_for_clean_energy_advance (arg_receives_social_security_payment arg_rate_of_payment_greater_than_nil arg_residing_in_australia arg_in_australia arg_satisfies_subsection_conditions arg_not_temporarily_absent_more_than_6_weeks : Bool) : Bool :=
  ((arg_receives_social_security_payment && arg_rate_of_payment_greater_than_nil && arg_residing_in_australia && arg_in_australia) || (arg_satisfies_subsection_conditions && arg_not_temporarily_absent_more_than_6_weeks))
theorem candidate_is_qualified_for_clean_energy_advance_has_true_case : candidate_is_qualified_for_clean_energy_advance false false false false true true = true := by decide
theorem candidate_is_qualified_for_clean_energy_advance_has_false_case : candidate_is_qualified_for_clean_energy_advance false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_for_clean_energy_advance_truth_table :
    [candidate_is_qualified_for_clean_energy_advance false false false false false false, candidate_is_qualified_for_clean_energy_advance false false false false false true, candidate_is_qualified_for_clean_energy_advance false false false false true false, candidate_is_qualified_for_clean_energy_advance false false false false true true, candidate_is_qualified_for_clean_energy_advance false false false true false false, candidate_is_qualified_for_clean_energy_advance false false false true false true, candidate_is_qualified_for_clean_energy_advance false false false true true false, candidate_is_qualified_for_clean_energy_advance false false false true true true, candidate_is_qualified_for_clean_energy_advance false false true false false false, candidate_is_qualified_for_clean_energy_advance false false true false false true, candidate_is_qualified_for_clean_energy_advance false false true false true false, candidate_is_qualified_for_clean_energy_advance false false true false true true, candidate_is_qualified_for_clean_energy_advance false false true true false false, candidate_is_qualified_for_clean_energy_advance false false true true false true, candidate_is_qualified_for_clean_energy_advance false false true true true false, candidate_is_qualified_for_clean_energy_advance false false true true true true, candidate_is_qualified_for_clean_energy_advance false true false false false false, candidate_is_qualified_for_clean_energy_advance false true false false false true, candidate_is_qualified_for_clean_energy_advance false true false false true false, candidate_is_qualified_for_clean_energy_advance false true false false true true, candidate_is_qualified_for_clean_energy_advance false true false true false false, candidate_is_qualified_for_clean_energy_advance false true false true false true, candidate_is_qualified_for_clean_energy_advance false true false true true false, candidate_is_qualified_for_clean_energy_advance false true false true true true, candidate_is_qualified_for_clean_energy_advance false true true false false false, candidate_is_qualified_for_clean_energy_advance false true true false false true, candidate_is_qualified_for_clean_energy_advance false true true false true false, candidate_is_qualified_for_clean_energy_advance false true true false true true, candidate_is_qualified_for_clean_energy_advance false true true true false false, candidate_is_qualified_for_clean_energy_advance false true true true false true, candidate_is_qualified_for_clean_energy_advance false true true true true false, candidate_is_qualified_for_clean_energy_advance false true true true true true, candidate_is_qualified_for_clean_energy_advance true false false false false false, candidate_is_qualified_for_clean_energy_advance true false false false false true, candidate_is_qualified_for_clean_energy_advance true false false false true false, candidate_is_qualified_for_clean_energy_advance true false false false true true, candidate_is_qualified_for_clean_energy_advance true false false true false false, candidate_is_qualified_for_clean_energy_advance true false false true false true, candidate_is_qualified_for_clean_energy_advance true false false true true false, candidate_is_qualified_for_clean_energy_advance true false false true true true, candidate_is_qualified_for_clean_energy_advance true false true false false false, candidate_is_qualified_for_clean_energy_advance true false true false false true, candidate_is_qualified_for_clean_energy_advance true false true false true false, candidate_is_qualified_for_clean_energy_advance true false true false true true, candidate_is_qualified_for_clean_energy_advance true false true true false false, candidate_is_qualified_for_clean_energy_advance true false true true false true, candidate_is_qualified_for_clean_energy_advance true false true true true false, candidate_is_qualified_for_clean_energy_advance true false true true true true, candidate_is_qualified_for_clean_energy_advance true true false false false false, candidate_is_qualified_for_clean_energy_advance true true false false false true, candidate_is_qualified_for_clean_energy_advance true true false false true false, candidate_is_qualified_for_clean_energy_advance true true false false true true, candidate_is_qualified_for_clean_energy_advance true true false true false false, candidate_is_qualified_for_clean_energy_advance true true false true false true, candidate_is_qualified_for_clean_energy_advance true true false true true false, candidate_is_qualified_for_clean_energy_advance true true false true true true, candidate_is_qualified_for_clean_energy_advance true true true false false false, candidate_is_qualified_for_clean_energy_advance true true true false false true, candidate_is_qualified_for_clean_energy_advance true true true false true false, candidate_is_qualified_for_clean_energy_advance true true true false true true, candidate_is_qualified_for_clean_energy_advance true true true true false false, candidate_is_qualified_for_clean_energy_advance true true true true false true, candidate_is_qualified_for_clean_energy_advance true true true true true false, candidate_is_qualified_for_clean_energy_advance true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3528a21b2e19e978ab05405f0257bc70c22de8f14bd877c739fa62f56a3fbea2

namespace Segment_0e1c102bb71973426e9d58207ce5cbc86a1bb09aad0dfad63e609af77474a40e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_qualify_for_second_advance (arg_qualify_for_914a_1_or_2 arg_qualify_for_914a_3 : Bool) : Bool :=
  (arg_qualify_for_914a_1_or_2 && arg_qualify_for_914a_3)
theorem candidate_can_qualify_for_second_advance_has_true_case : candidate_can_qualify_for_second_advance true true = true := by decide
theorem candidate_can_qualify_for_second_advance_has_false_case : candidate_can_qualify_for_second_advance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_qualify_for_second_advance_truth_table :
    [candidate_can_qualify_for_second_advance false false, candidate_can_qualify_for_second_advance false true, candidate_can_qualify_for_second_advance true false, candidate_can_qualify_for_second_advance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e1c102bb71973426e9d58207ce5cbc86a1bb09aad0dfad63e609af77474a40e

namespace Segment_d325656cdb977b7cd7d0af5a979c7bd20e2450bd405e8427e8a45a11801e0a41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_amount_calculated (arg_formula_applied : Bool) : Bool :=
  arg_formula_applied
theorem candidate_advance_amount_calculated_has_true_case : candidate_advance_amount_calculated true = true := by decide
theorem candidate_advance_amount_calculated_has_false_case : candidate_advance_amount_calculated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_amount_calculated_truth_table :
    [candidate_advance_amount_calculated false, candidate_advance_amount_calculated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d325656cdb977b7cd7d0af5a979c7bd20e2450bd405e8427e8a45a11801e0a41

namespace Segment_1e19e33bda4f2289400ebe60cad5f82e6c58d42ecbfed5f030fc957e4aacc841

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clean_energy_advance_daily_rate_calculated (arg_max_basic_rate arg_youth_disability_supplement arg_clean_energy_qualifying_payment arg_advance_qualification_day arg_advance_period_start_date : Bool) : Bool :=
  (arg_max_basic_rate && arg_youth_disability_supplement && arg_clean_energy_qualifying_payment && arg_advance_qualification_day && arg_advance_period_start_date)
theorem candidate_clean_energy_advance_daily_rate_calculated_has_true_case : candidate_clean_energy_advance_daily_rate_calculated true true true true true = true := by decide
theorem candidate_clean_energy_advance_daily_rate_calculated_has_false_case : candidate_clean_energy_advance_daily_rate_calculated false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clean_energy_advance_daily_rate_calculated_truth_table :
    [candidate_clean_energy_advance_daily_rate_calculated false false false false false, candidate_clean_energy_advance_daily_rate_calculated false false false false true, candidate_clean_energy_advance_daily_rate_calculated false false false true false, candidate_clean_energy_advance_daily_rate_calculated false false false true true, candidate_clean_energy_advance_daily_rate_calculated false false true false false, candidate_clean_energy_advance_daily_rate_calculated false false true false true, candidate_clean_energy_advance_daily_rate_calculated false false true true false, candidate_clean_energy_advance_daily_rate_calculated false false true true true, candidate_clean_energy_advance_daily_rate_calculated false true false false false, candidate_clean_energy_advance_daily_rate_calculated false true false false true, candidate_clean_energy_advance_daily_rate_calculated false true false true false, candidate_clean_energy_advance_daily_rate_calculated false true false true true, candidate_clean_energy_advance_daily_rate_calculated false true true false false, candidate_clean_energy_advance_daily_rate_calculated false true true false true, candidate_clean_energy_advance_daily_rate_calculated false true true true false, candidate_clean_energy_advance_daily_rate_calculated false true true true true, candidate_clean_energy_advance_daily_rate_calculated true false false false false, candidate_clean_energy_advance_daily_rate_calculated true false false false true, candidate_clean_energy_advance_daily_rate_calculated true false false true false, candidate_clean_energy_advance_daily_rate_calculated true false false true true, candidate_clean_energy_advance_daily_rate_calculated true false true false false, candidate_clean_energy_advance_daily_rate_calculated true false true false true, candidate_clean_energy_advance_daily_rate_calculated true false true true false, candidate_clean_energy_advance_daily_rate_calculated true false true true true, candidate_clean_energy_advance_daily_rate_calculated true true false false false, candidate_clean_energy_advance_daily_rate_calculated true true false false true, candidate_clean_energy_advance_daily_rate_calculated true true false true false, candidate_clean_energy_advance_daily_rate_calculated true true false true true, candidate_clean_energy_advance_daily_rate_calculated true true true false false, candidate_clean_energy_advance_daily_rate_calculated true true true false true, candidate_clean_energy_advance_daily_rate_calculated true true true true false, candidate_clean_energy_advance_daily_rate_calculated true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e19e33bda4f2289400ebe60cad5f82e6c58d42ecbfed5f030fc957e4aacc841

namespace Segment_1aa6a430554471c0049e9953265ecc54ed5a3d05e0568c6d401dab1ba6c0f2a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_days_calculated (arg_qualifies_before_july_2012 arg_advance_qualification_day : Bool) : Bool :=
  ((arg_qualifies_before_july_2012 && (!arg_advance_qualification_day)) || ((!arg_qualifies_before_july_2012) && arg_advance_qualification_day))
theorem candidate_advance_days_calculated_has_true_case : candidate_advance_days_calculated false true = true := by decide
theorem candidate_advance_days_calculated_has_false_case : candidate_advance_days_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_days_calculated_truth_table :
    [candidate_advance_days_calculated false false, candidate_advance_days_calculated false true, candidate_advance_days_calculated true false, candidate_advance_days_calculated true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_1aa6a430554471c0049e9953265ecc54ed5a3d05e0568c6d401dab1ba6c0f2a4

namespace Segment_681b8479e7f8c7529b6007d907ca8ace05672ef11182515dff4509ad75df5f16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_force (arg_election_sub915a1 arg_election_sub1061va1 : Bool) : Bool :=
  (arg_election_sub915a1 && arg_election_sub1061va1)
theorem candidate_election_in_force_has_true_case : candidate_election_in_force true true = true := by decide
theorem candidate_election_in_force_has_false_case : candidate_election_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_force_truth_table :
    [candidate_election_in_force false false, candidate_election_in_force false true, candidate_election_in_force true false, candidate_election_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_681b8479e7f8c7529b6007d907ca8ace05672ef11182515dff4509ad75df5f16

namespace Segment_3f438fcb8155a6a581254fdc3069b1a3fa1b9946d46f39d8ef20068f8afc0ee6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_separate_payment (arg_part_2_25c_does_not_apply arg_energy_supplement_used_to_work_out_rate : Bool) : Bool :=
  (arg_part_2_25c_does_not_apply && arg_energy_supplement_used_to_work_out_rate)
theorem candidate_can_elect_separate_payment_has_true_case : candidate_can_elect_separate_payment true true = true := by decide
theorem candidate_can_elect_separate_payment_has_false_case : candidate_can_elect_separate_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_separate_payment_truth_table :
    [candidate_can_elect_separate_payment false false, candidate_can_elect_separate_payment false true, candidate_can_elect_separate_payment true false, candidate_can_elect_separate_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f438fcb8155a6a581254fdc3069b1a3fa1b9946d46f39d8ef20068f8afc0ee6

namespace Segment_3d51002157e0d110f307dc360b0646570f4a4d8cae067732b94efc101a8348f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_daily_rate_calculator_used (arg_rate_calculator_produces_annual_rate arg_rate_calculator_produces_fortnightly_rate : Bool) : Bool :=
  (arg_rate_calculator_produces_annual_rate && arg_rate_calculator_produces_fortnightly_rate)
theorem candidate_daily_rate_calculator_used_has_true_case : candidate_daily_rate_calculator_used true true = true := by decide
theorem candidate_daily_rate_calculator_used_has_false_case : candidate_daily_rate_calculator_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_daily_rate_calculator_used_truth_table :
    [candidate_daily_rate_calculator_used false false, candidate_daily_rate_calculator_used false true, candidate_daily_rate_calculator_used true false, candidate_daily_rate_calculator_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d51002157e0d110f307dc360b0646570f4a4d8cae067732b94efc101a8348f9

namespace Segment_630648b2dd6d09202b6ec0c7a4cb9a1de1e45bd5884ad5ce189e0e7f94f4ec6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_equipment_defined (arg_medical_equipment : Bool) : Bool :=
  arg_medical_equipment
theorem candidate_medical_equipment_defined_has_true_case : candidate_medical_equipment_defined true = true := by decide
theorem candidate_medical_equipment_defined_has_false_case : candidate_medical_equipment_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_equipment_defined_truth_table :
    [candidate_medical_equipment_defined false, candidate_medical_equipment_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_630648b2dd6d09202b6ec0c7a4cb9a1de1e45bd5884ad5ce189e0e7f94f4ec6a

namespace Segment_b16c1fc1b9abcf8402d9e4592ffe315450c820e0c310c8f7d54ef1ed69b3a420

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_practitioner_certified (arg_medical_practitioner_certified arg_claimant_meets_medical_needs arg_another_person_meets_medical_needs : Bool) : Bool :=
  ((arg_medical_practitioner_certified && arg_claimant_meets_medical_needs) || (arg_medical_practitioner_certified && arg_another_person_meets_medical_needs))
theorem candidate_medical_practitioner_certified_has_true_case : candidate_medical_practitioner_certified true false true = true := by decide
theorem candidate_medical_practitioner_certified_has_false_case : candidate_medical_practitioner_certified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_practitioner_certified_truth_table :
    [candidate_medical_practitioner_certified false false false, candidate_medical_practitioner_certified false false true, candidate_medical_practitioner_certified false true false, candidate_medical_practitioner_certified false true true, candidate_medical_practitioner_certified true false false, candidate_medical_practitioner_certified true false true, candidate_medical_practitioner_certified true true false, candidate_medical_practitioner_certified true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b16c1fc1b9abcf8402d9e4592ffe315450c820e0c310c8f7d54ef1ed69b3a420

namespace Segment_81e0fe8cc5dbb2d3580bcb6912557cf922b90fd9c7c60d18ffb1546ca5d9d908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_provides_regular_care_and_attention (arg_carer_provides_regular_care_and_attention : Bool) : Bool :=
  arg_carer_provides_regular_care_and_attention
theorem candidate_carer_provides_regular_care_and_attention_has_true_case : candidate_carer_provides_regular_care_and_attention true = true := by decide
theorem candidate_carer_provides_regular_care_and_attention_has_false_case : candidate_carer_provides_regular_care_and_attention false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_provides_regular_care_and_attention_truth_table :
    [candidate_carer_provides_regular_care_and_attention false, candidate_carer_provides_regular_care_and_attention true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81e0fe8cc5dbb2d3580bcb6912557cf922b90fd9c7c60d18ffb1546ca5d9d908

namespace Segment_58a6fbf8345ba56a681a6ba13f37f7b394b4a84870ed1eaa53a5c37a59e1a928

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concession_card_requirement_satisfied (arg_holder_of_concession_card arg_name_on_concession_card arg_medical_needs_requirement_satisfied arg_medical_needs_holder_of_concession_card arg_medical_needs_name_on_concession_card : Bool) : Bool :=
  ((arg_holder_of_concession_card && arg_name_on_concession_card) || (arg_medical_needs_requirement_satisfied && arg_medical_needs_holder_of_concession_card && arg_medical_needs_name_on_concession_card))
theorem candidate_concession_card_requirement_satisfied_has_true_case : candidate_concession_card_requirement_satisfied false false true true true = true := by decide
theorem candidate_concession_card_requirement_satisfied_has_false_case : candidate_concession_card_requirement_satisfied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concession_card_requirement_satisfied_truth_table :
    [candidate_concession_card_requirement_satisfied false false false false false, candidate_concession_card_requirement_satisfied false false false false true, candidate_concession_card_requirement_satisfied false false false true false, candidate_concession_card_requirement_satisfied false false false true true, candidate_concession_card_requirement_satisfied false false true false false, candidate_concession_card_requirement_satisfied false false true false true, candidate_concession_card_requirement_satisfied false false true true false, candidate_concession_card_requirement_satisfied false false true true true, candidate_concession_card_requirement_satisfied false true false false false, candidate_concession_card_requirement_satisfied false true false false true, candidate_concession_card_requirement_satisfied false true false true false, candidate_concession_card_requirement_satisfied false true false true true, candidate_concession_card_requirement_satisfied false true true false false, candidate_concession_card_requirement_satisfied false true true false true, candidate_concession_card_requirement_satisfied false true true true false, candidate_concession_card_requirement_satisfied false true true true true, candidate_concession_card_requirement_satisfied true false false false false, candidate_concession_card_requirement_satisfied true false false false true, candidate_concession_card_requirement_satisfied true false false true false, candidate_concession_card_requirement_satisfied true false false true true, candidate_concession_card_requirement_satisfied true false true false false, candidate_concession_card_requirement_satisfied true false true false true, candidate_concession_card_requirement_satisfied true false true true false, candidate_concession_card_requirement_satisfied true false true true true, candidate_concession_card_requirement_satisfied true true false false false, candidate_concession_card_requirement_satisfied true true false false true, candidate_concession_card_requirement_satisfied true true false true false, candidate_concession_card_requirement_satisfied true true false true true, candidate_concession_card_requirement_satisfied true true true false false, candidate_concession_card_requirement_satisfied true true true false true, candidate_concession_card_requirement_satisfied true true true true false, candidate_concession_card_requirement_satisfied true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_58a6fbf8345ba56a681a6ba13f37f7b394b4a84870ed1eaa53a5c37a59e1a928

namespace Segment_d3643492655bbbb098dacaa168d4a90037554ce319089116f4ee8c5288cb91bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_energy_account_in_name (arg_energy_account_in_name_person arg_energy_account_in_name_partner : Bool) : Bool :=
  (arg_energy_account_in_name_person || arg_energy_account_in_name_partner)
theorem candidate_energy_account_in_name_has_true_case : candidate_energy_account_in_name false true = true := by decide
theorem candidate_energy_account_in_name_has_false_case : candidate_energy_account_in_name false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_energy_account_in_name_truth_table :
    [candidate_energy_account_in_name false false, candidate_energy_account_in_name false true, candidate_energy_account_in_name true false, candidate_energy_account_in_name true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d3643492655bbbb098dacaa168d4a90037554ce319089116f4ee8c5288cb91bb

namespace Segment_907acf0dbfc7167ff52cd535e70f5c554173d3c9620c7cdc0869ae0f4c406729

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_for_same_equipment_and_residence (arg_payment_made_for_same_equipment arg_payment_made_for_same_residence : Bool) : Bool :=
  (arg_payment_made_for_same_equipment && arg_payment_made_for_same_residence)
theorem candidate_payment_made_for_same_equipment_and_residence_has_true_case : candidate_payment_made_for_same_equipment_and_residence true true = true := by decide
theorem candidate_payment_made_for_same_equipment_and_residence_has_false_case : candidate_payment_made_for_same_equipment_and_residence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_for_same_equipment_and_residence_truth_table :
    [candidate_payment_made_for_same_equipment_and_residence false false, candidate_payment_made_for_same_equipment_and_residence false true, candidate_payment_made_for_same_equipment_and_residence true false, candidate_payment_made_for_same_equipment_and_residence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_907acf0dbfc7167ff52cd535e70f5c554173d3c9620c7cdc0869ae0f4c406729

namespace Segment_2d210201b4818cb4cb5002559a8c2ccc93ee1f5f926f2d9e11a3257b0bc1333d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_set (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_set_has_true_case : candidate_payment_amount_set true = true := by decide
theorem candidate_payment_amount_set_has_false_case : candidate_payment_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_set_truth_table :
    [candidate_payment_amount_set false, candidate_payment_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d210201b4818cb4cb5002559a8c2ccc93ee1f5f926f2d9e11a3257b0bc1333d

namespace Segment_48585e95ca5283bd1597714071e7773232f0d197e60ef230d56fb0b289562d22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_recipient_of_social_security_payment (arg_is_receiving_social_security_payment arg_is_recipient_of_social_security_payment : Bool) : Bool :=
  (arg_is_receiving_social_security_payment && arg_is_recipient_of_social_security_payment)
theorem candidate_is_recipient_of_social_security_payment_has_true_case : candidate_is_recipient_of_social_security_payment true true = true := by decide
theorem candidate_is_recipient_of_social_security_payment_has_false_case : candidate_is_recipient_of_social_security_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_recipient_of_social_security_payment_truth_table :
    [candidate_is_recipient_of_social_security_payment false false, candidate_is_recipient_of_social_security_payment false true, candidate_is_recipient_of_social_security_payment true false, candidate_is_recipient_of_social_security_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48585e95ca5283bd1597714071e7773232f0d197e60ef230d56fb0b289562d22

namespace Segment_01ca9c13001b94ca5c447be51a34cf6e3b10f242e85d5cd2d3830607f942464d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_qualify_for_bonus (arg_excluded_by_legislative_instrument arg_qualifies_for_clean_energy_bonus : Bool) : Bool :=
  ((!arg_excluded_by_legislative_instrument) && arg_qualifies_for_clean_energy_bonus)
theorem candidate_can_qualify_for_bonus_has_true_case : candidate_can_qualify_for_bonus false true = true := by decide
theorem candidate_can_qualify_for_bonus_has_false_case : candidate_can_qualify_for_bonus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_qualify_for_bonus_truth_table :
    [candidate_can_qualify_for_bonus false false, candidate_can_qualify_for_bonus false true, candidate_can_qualify_for_bonus true false, candidate_can_qualify_for_bonus true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_01ca9c13001b94ca5c447be51a34cf6e3b10f242e85d5cd2d3830607f942464d

namespace Segment_02c5a9ffe41a4e6672068097a37a6a8b50d8e95ae1bac11fccf4e7558d4487f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disabled_adult (arg_age_16_or_more arg_has_disability arg_likely_to_suffer_permanently_or_extended_period : Bool) : Bool :=
  (arg_age_16_or_more && arg_has_disability && arg_likely_to_suffer_permanently_or_extended_period)
theorem candidate_disabled_adult_has_true_case : candidate_disabled_adult true true true = true := by decide
theorem candidate_disabled_adult_has_false_case : candidate_disabled_adult false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disabled_adult_truth_table :
    [candidate_disabled_adult false false false, candidate_disabled_adult false false true, candidate_disabled_adult false true false, candidate_disabled_adult false true true, candidate_disabled_adult true false false, candidate_disabled_adult true false true, candidate_disabled_adult true true false, candidate_disabled_adult true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02c5a9ffe41a4e6672068097a37a6a8b50d8e95ae1bac11fccf4e7558d4487f8

namespace Segment_e21b86d45a746d37b2fbe3a9c80a9b200d9f39386b8c6c349746c1f6b37bcb95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remains_qualified_after_child_turns_16 (arg_child_turns_16 arg_would_remain_qualified : Bool) : Bool :=
  ((arg_child_turns_16 && arg_would_remain_qualified) || (arg_child_turns_16 && arg_would_remain_qualified))
theorem candidate_remains_qualified_after_child_turns_16_has_true_case : candidate_remains_qualified_after_child_turns_16 true true = true := by decide
theorem candidate_remains_qualified_after_child_turns_16_has_false_case : candidate_remains_qualified_after_child_turns_16 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remains_qualified_after_child_turns_16_truth_table :
    [candidate_remains_qualified_after_child_turns_16 false false, candidate_remains_qualified_after_child_turns_16 false true, candidate_remains_qualified_after_child_turns_16 true false, candidate_remains_qualified_after_child_turns_16 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e21b86d45a746d37b2fbe3a9c80a9b200d9f39386b8c6c349746c1f6b37bcb95

namespace Segment_8295913541dcccd030aa1cc14780f397c55844dbc134fd9140d07c37fec614ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_care_receiver_is_a_family_member_or_approved (arg_care_receiver_is_a_family_member arg_care_receiver_approved_by_secretary : Bool) : Bool :=
  (arg_care_receiver_is_a_family_member && arg_care_receiver_approved_by_secretary)
theorem candidate_care_receiver_is_a_family_member_or_approved_has_true_case : candidate_care_receiver_is_a_family_member_or_approved true true = true := by decide
theorem candidate_care_receiver_is_a_family_member_or_approved_has_false_case : candidate_care_receiver_is_a_family_member_or_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_care_receiver_is_a_family_member_or_approved_truth_table :
    [candidate_care_receiver_is_a_family_member_or_approved false false, candidate_care_receiver_is_a_family_member_or_approved false true, candidate_care_receiver_is_a_family_member_or_approved true false, candidate_care_receiver_is_a_family_member_or_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8295913541dcccd030aa1cc14780f397c55844dbc134fd9140d07c37fec614ca

namespace Segment_99157914ae07ed0aa85d6592b544bc729a87966f94a49888f210b32821e0228a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_carer_allowance (arg_care_receiver_qualification arg_not_qualified_elsewhere : Bool) : Bool :=
  ((arg_care_receiver_qualification && arg_not_qualified_elsewhere) || (arg_care_receiver_qualification && arg_not_qualified_elsewhere) || (arg_care_receiver_qualification && arg_not_qualified_elsewhere))
theorem candidate_qualified_for_carer_allowance_has_true_case : candidate_qualified_for_carer_allowance true true = true := by decide
theorem candidate_qualified_for_carer_allowance_has_false_case : candidate_qualified_for_carer_allowance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_carer_allowance_truth_table :
    [candidate_qualified_for_carer_allowance false false, candidate_qualified_for_carer_allowance false true, candidate_qualified_for_carer_allowance true false, candidate_qualified_for_carer_allowance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99157914ae07ed0aa85d6592b544bc729a87966f94a49888f210b32821e0228a

namespace Segment_ca86f3b8668178e9c96eb2ddbb5b57de8655aa245b16fe7e0e7c5cf4732f8e8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualify_for_carer_allowance (arg_carer_participating_in_care arg_reasonable_to_assume_qualification arg_hospitalised_person_terminally_ill arg_hospitalised_person_resides_in_private_home arg_carer_qualifies_under_954a : Bool) : Bool :=
  ((arg_carer_participating_in_care && arg_reasonable_to_assume_qualification && arg_hospitalised_person_terminally_ill) || (arg_carer_participating_in_care && arg_reasonable_to_assume_qualification && arg_hospitalised_person_resides_in_private_home) || (arg_carer_participating_in_care && arg_reasonable_to_assume_qualification && arg_carer_qualifies_under_954a))
theorem candidate_qualify_for_carer_allowance_has_true_case : candidate_qualify_for_carer_allowance true true false false true = true := by decide
theorem candidate_qualify_for_carer_allowance_has_false_case : candidate_qualify_for_carer_allowance false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualify_for_carer_allowance_truth_table :
    [candidate_qualify_for_carer_allowance false false false false false, candidate_qualify_for_carer_allowance false false false false true, candidate_qualify_for_carer_allowance false false false true false, candidate_qualify_for_carer_allowance false false false true true, candidate_qualify_for_carer_allowance false false true false false, candidate_qualify_for_carer_allowance false false true false true, candidate_qualify_for_carer_allowance false false true true false, candidate_qualify_for_carer_allowance false false true true true, candidate_qualify_for_carer_allowance false true false false false, candidate_qualify_for_carer_allowance false true false false true, candidate_qualify_for_carer_allowance false true false true false, candidate_qualify_for_carer_allowance false true false true true, candidate_qualify_for_carer_allowance false true true false false, candidate_qualify_for_carer_allowance false true true false true, candidate_qualify_for_carer_allowance false true true true false, candidate_qualify_for_carer_allowance false true true true true, candidate_qualify_for_carer_allowance true false false false false, candidate_qualify_for_carer_allowance true false false false true, candidate_qualify_for_carer_allowance true false false true false, candidate_qualify_for_carer_allowance true false false true true, candidate_qualify_for_carer_allowance true false true false false, candidate_qualify_for_carer_allowance true false true false true, candidate_qualify_for_carer_allowance true false true true false, candidate_qualify_for_carer_allowance true false true true true, candidate_qualify_for_carer_allowance true true false false false, candidate_qualify_for_carer_allowance true true false false true, candidate_qualify_for_carer_allowance true true false true false, candidate_qualify_for_carer_allowance true true false true true, candidate_qualify_for_carer_allowance true true true false false, candidate_qualify_for_carer_allowance true true true false true, candidate_qualify_for_carer_allowance true true true true false, candidate_qualify_for_carer_allowance true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ca86f3b8668178e9c96eb2ddbb5b57de8655aa245b16fe7e0e7c5cf4732f8e8d

namespace Segment_8c77dfbff54b05e1064c013b091dbeeaca3fe3539ab7accc8db0705cdd48072b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_absence_does_not_cease_qualification (arg_division_2_applies arg_portability_period_not_ended arg_care_not_provided_in_private_home : Bool) : Bool :=
  (arg_division_2_applies && arg_portability_period_not_ended && arg_care_not_provided_in_private_home)
theorem candidate_absence_does_not_cease_qualification_has_true_case : candidate_absence_does_not_cease_qualification true true true = true := by decide
theorem candidate_absence_does_not_cease_qualification_has_false_case : candidate_absence_does_not_cease_qualification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_absence_does_not_cease_qualification_truth_table :
    [candidate_absence_does_not_cease_qualification false false false, candidate_absence_does_not_cease_qualification false false true, candidate_absence_does_not_cease_qualification false true false, candidate_absence_does_not_cease_qualification false true true, candidate_absence_does_not_cease_qualification true false false, candidate_absence_does_not_cease_qualification true false true, candidate_absence_does_not_cease_qualification true true false, candidate_absence_does_not_cease_qualification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c77dfbff54b05e1064c013b091dbeeaca3fe3539ab7accc8db0705cdd48072b

namespace Segment_e8d9709aede1100af41aeb3326c4b522f60b5977249e19d04e9efb337b7dda5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_continues_after_temporary_cessation (arg_qualified_under_953_954_954a arg_temporary_cessation_of_care : Bool) : Bool :=
  (arg_qualified_under_953_954_954a && arg_temporary_cessation_of_care)
theorem candidate_allowance_continues_after_temporary_cessation_has_true_case : candidate_allowance_continues_after_temporary_cessation true true = true := by decide
theorem candidate_allowance_continues_after_temporary_cessation_has_false_case : candidate_allowance_continues_after_temporary_cessation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_continues_after_temporary_cessation_truth_table :
    [candidate_allowance_continues_after_temporary_cessation false false, candidate_allowance_continues_after_temporary_cessation false true, candidate_allowance_continues_after_temporary_cessation true false, candidate_allowance_continues_after_temporary_cessation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8d9709aede1100af41aeb3326c4b522f60b5977249e19d04e9efb337b7dda5e

namespace Segment_3b1dcc696a97b3d8ee767f323b4450bd3b422b0f30493268a37a0d95ab2143cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_allowance_income_test_satisfied (arg_step_5_amount_less_than_250000 : Bool) : Bool :=
  arg_step_5_amount_less_than_250000
theorem candidate_carer_allowance_income_test_satisfied_has_true_case : candidate_carer_allowance_income_test_satisfied true = true := by decide
theorem candidate_carer_allowance_income_test_satisfied_has_false_case : candidate_carer_allowance_income_test_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_allowance_income_test_satisfied_truth_table :
    [candidate_carer_allowance_income_test_satisfied false, candidate_carer_allowance_income_test_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b1dcc696a97b3d8ee767f323b4450bd3b422b0f30493268a37a0d95ab2143cd

namespace Segment_2c532c17f0d3fa0fdd151c0c569f458d01fcfedbf07e721a23dea35c26d72799

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjusted_taxable_income_calculated (arg_taxable_income arg_fringe_benefits_value arg_target_foreign_income arg_total_net_investment_loss arg_tax_free_pensions_or_benefits arg_reportable_superannuation_contributions arg_deductible_child_maintenance_expenditure : Bool) : Bool :=
  (arg_taxable_income && arg_fringe_benefits_value && arg_target_foreign_income && arg_total_net_investment_loss && arg_tax_free_pensions_or_benefits && arg_reportable_superannuation_contributions && arg_deductible_child_maintenance_expenditure)
theorem candidate_adjusted_taxable_income_calculated_has_true_case : candidate_adjusted_taxable_income_calculated true true true true true true true = true := by decide
theorem candidate_adjusted_taxable_income_calculated_has_false_case : candidate_adjusted_taxable_income_calculated false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjusted_taxable_income_calculated_truth_table :
    [candidate_adjusted_taxable_income_calculated false false false false false false false, candidate_adjusted_taxable_income_calculated false false false false false false true, candidate_adjusted_taxable_income_calculated false false false false false true false, candidate_adjusted_taxable_income_calculated false false false false false true true, candidate_adjusted_taxable_income_calculated false false false false true false false, candidate_adjusted_taxable_income_calculated false false false false true false true, candidate_adjusted_taxable_income_calculated false false false false true true false, candidate_adjusted_taxable_income_calculated false false false false true true true, candidate_adjusted_taxable_income_calculated false false false true false false false, candidate_adjusted_taxable_income_calculated false false false true false false true, candidate_adjusted_taxable_income_calculated false false false true false true false, candidate_adjusted_taxable_income_calculated false false false true false true true, candidate_adjusted_taxable_income_calculated false false false true true false false, candidate_adjusted_taxable_income_calculated false false false true true false true, candidate_adjusted_taxable_income_calculated false false false true true true false, candidate_adjusted_taxable_income_calculated false false false true true true true, candidate_adjusted_taxable_income_calculated false false true false false false false, candidate_adjusted_taxable_income_calculated false false true false false false true, candidate_adjusted_taxable_income_calculated false false true false false true false, candidate_adjusted_taxable_income_calculated false false true false false true true, candidate_adjusted_taxable_income_calculated false false true false true false false, candidate_adjusted_taxable_income_calculated false false true false true false true, candidate_adjusted_taxable_income_calculated false false true false true true false, candidate_adjusted_taxable_income_calculated false false true false true true true, candidate_adjusted_taxable_income_calculated false false true true false false false, candidate_adjusted_taxable_income_calculated false false true true false false true, candidate_adjusted_taxable_income_calculated false false true true false true false, candidate_adjusted_taxable_income_calculated false false true true false true true, candidate_adjusted_taxable_income_calculated false false true true true false false, candidate_adjusted_taxable_income_calculated false false true true true false true, candidate_adjusted_taxable_income_calculated false false true true true true false, candidate_adjusted_taxable_income_calculated false false true true true true true, candidate_adjusted_taxable_income_calculated false true false false false false false, candidate_adjusted_taxable_income_calculated false true false false false false true, candidate_adjusted_taxable_income_calculated false true false false false true false, candidate_adjusted_taxable_income_calculated false true false false false true true, candidate_adjusted_taxable_income_calculated false true false false true false false, candidate_adjusted_taxable_income_calculated false true false false true false true, candidate_adjusted_taxable_income_calculated false true false false true true false, candidate_adjusted_taxable_income_calculated false true false false true true true, candidate_adjusted_taxable_income_calculated false true false true false false false, candidate_adjusted_taxable_income_calculated false true false true false false true, candidate_adjusted_taxable_income_calculated false true false true false true false, candidate_adjusted_taxable_income_calculated false true false true false true true, candidate_adjusted_taxable_income_calculated false true false true true false false, candidate_adjusted_taxable_income_calculated false true false true true false true, candidate_adjusted_taxable_income_calculated false true false true true true false, candidate_adjusted_taxable_income_calculated false true false true true true true, candidate_adjusted_taxable_income_calculated false true true false false false false, candidate_adjusted_taxable_income_calculated false true true false false false true, candidate_adjusted_taxable_income_calculated false true true false false true false, candidate_adjusted_taxable_income_calculated false true true false false true true, candidate_adjusted_taxable_income_calculated false true true false true false false, candidate_adjusted_taxable_income_calculated false true true false true false true, candidate_adjusted_taxable_income_calculated false true true false true true false, candidate_adjusted_taxable_income_calculated false true true false true true true, candidate_adjusted_taxable_income_calculated false true true true false false false, candidate_adjusted_taxable_income_calculated false true true true false false true, candidate_adjusted_taxable_income_calculated false true true true false true false, candidate_adjusted_taxable_income_calculated false true true true false true true, candidate_adjusted_taxable_income_calculated false true true true true false false, candidate_adjusted_taxable_income_calculated false true true true true false true, candidate_adjusted_taxable_income_calculated false true true true true true false, candidate_adjusted_taxable_income_calculated false true true true true true true, candidate_adjusted_taxable_income_calculated true false false false false false false, candidate_adjusted_taxable_income_calculated true false false false false false true, candidate_adjusted_taxable_income_calculated true false false false false true false, candidate_adjusted_taxable_income_calculated true false false false false true true, candidate_adjusted_taxable_income_calculated true false false false true false false, candidate_adjusted_taxable_income_calculated true false false false true false true, candidate_adjusted_taxable_income_calculated true false false false true true false, candidate_adjusted_taxable_income_calculated true false false false true true true, candidate_adjusted_taxable_income_calculated true false false true false false false, candidate_adjusted_taxable_income_calculated true false false true false false true, candidate_adjusted_taxable_income_calculated true false false true false true false, candidate_adjusted_taxable_income_calculated true false false true false true true, candidate_adjusted_taxable_income_calculated true false false true true false false, candidate_adjusted_taxable_income_calculated true false false true true false true, candidate_adjusted_taxable_income_calculated true false false true true true false, candidate_adjusted_taxable_income_calculated true false false true true true true, candidate_adjusted_taxable_income_calculated true false true false false false false, candidate_adjusted_taxable_income_calculated true false true false false false true, candidate_adjusted_taxable_income_calculated true false true false false true false, candidate_adjusted_taxable_income_calculated true false true false false true true, candidate_adjusted_taxable_income_calculated true false true false true false false, candidate_adjusted_taxable_income_calculated true false true false true false true, candidate_adjusted_taxable_income_calculated true false true false true true false, candidate_adjusted_taxable_income_calculated true false true false true true true, candidate_adjusted_taxable_income_calculated true false true true false false false, candidate_adjusted_taxable_income_calculated true false true true false false true, candidate_adjusted_taxable_income_calculated true false true true false true false, candidate_adjusted_taxable_income_calculated true false true true false true true, candidate_adjusted_taxable_income_calculated true false true true true false false, candidate_adjusted_taxable_income_calculated true false true true true false true, candidate_adjusted_taxable_income_calculated true false true true true true false, candidate_adjusted_taxable_income_calculated true false true true true true true, candidate_adjusted_taxable_income_calculated true true false false false false false, candidate_adjusted_taxable_income_calculated true true false false false false true, candidate_adjusted_taxable_income_calculated true true false false false true false, candidate_adjusted_taxable_income_calculated true true false false false true true, candidate_adjusted_taxable_income_calculated true true false false true false false, candidate_adjusted_taxable_income_calculated true true false false true false true, candidate_adjusted_taxable_income_calculated true true false false true true false, candidate_adjusted_taxable_income_calculated true true false false true true true, candidate_adjusted_taxable_income_calculated true true false true false false false, candidate_adjusted_taxable_income_calculated true true false true false false true, candidate_adjusted_taxable_income_calculated true true false true false true false, candidate_adjusted_taxable_income_calculated true true false true false true true, candidate_adjusted_taxable_income_calculated true true false true true false false, candidate_adjusted_taxable_income_calculated true true false true true false true, candidate_adjusted_taxable_income_calculated true true false true true true false, candidate_adjusted_taxable_income_calculated true true false true true true true, candidate_adjusted_taxable_income_calculated true true true false false false false, candidate_adjusted_taxable_income_calculated true true true false false false true, candidate_adjusted_taxable_income_calculated true true true false false true false, candidate_adjusted_taxable_income_calculated true true true false false true true, candidate_adjusted_taxable_income_calculated true true true false true false false, candidate_adjusted_taxable_income_calculated true true true false true false true, candidate_adjusted_taxable_income_calculated true true true false true true false, candidate_adjusted_taxable_income_calculated true true true false true true true, candidate_adjusted_taxable_income_calculated true true true true false false false, candidate_adjusted_taxable_income_calculated true true true true false false true, candidate_adjusted_taxable_income_calculated true true true true false true false, candidate_adjusted_taxable_income_calculated true true true true false true true, candidate_adjusted_taxable_income_calculated true true true true true false false, candidate_adjusted_taxable_income_calculated true true true true true false true, candidate_adjusted_taxable_income_calculated true true true true true true false, candidate_adjusted_taxable_income_calculated true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c532c17f0d3fa0fdd151c0c569f458d01fcfedbf07e721a23dea35c26d72799

namespace Segment_b2dd116b9f122b7ece2f04a13b7667a5941285131256cce992d48f0d2673a60c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_accepted (arg_notice_given arg_form_approved arg_estimate_reasonable : Bool) : Bool :=
  (arg_notice_given && arg_form_approved && arg_estimate_reasonable)
theorem candidate_estimate_accepted_has_true_case : candidate_estimate_accepted true true true = true := by decide
theorem candidate_estimate_accepted_has_false_case : candidate_estimate_accepted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_accepted_truth_table :
    [candidate_estimate_accepted false false false, candidate_estimate_accepted false false true, candidate_estimate_accepted false true false, candidate_estimate_accepted false true true, candidate_estimate_accepted true false false, candidate_estimate_accepted true false true, candidate_estimate_accepted true true false, candidate_estimate_accepted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2dd116b9f122b7ece2f04a13b7667a5941285131256cce992d48f0d2673a60c

namespace Segment_4b403dd12aaae012dc62ea85f8910d9b995433d81f609e97ca88f15908bdcc6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_single_person (arg_person_is_not_a_member_of_a_couple : Bool) : Bool :=
  arg_person_is_not_a_member_of_a_couple
theorem candidate_is_single_person_has_true_case : candidate_is_single_person true = true := by decide
theorem candidate_is_single_person_has_false_case : candidate_is_single_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_single_person_truth_table :
    [candidate_is_single_person false, candidate_is_single_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b403dd12aaae012dc62ea85f8910d9b995433d81f609e97ca88f15908bdcc6d

namespace Segment_8edd5ab55551c063d09868c8b3352b185b3ef9d5d8063925919c742048cc5096

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_allowance_not_payable (arg_allowance_rate_nil : Bool) : Bool :=
  arg_allowance_rate_nil
theorem candidate_carer_allowance_not_payable_has_true_case : candidate_carer_allowance_not_payable true = true := by decide
theorem candidate_carer_allowance_not_payable_has_false_case : candidate_carer_allowance_not_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_allowance_not_payable_truth_table :
    [candidate_carer_allowance_not_payable false, candidate_carer_allowance_not_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8edd5ab55551c063d09868c8b3352b185b3ef9d5d8063925919c742048cc5096

namespace Segment_d942ace056dce4b0d92bfad40dcf2cef5db2e42804f20a4eb81c3c570d67e0cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_allowance_not_payable_to_second_person (arg_persons_not_members_of_same_couple arg_secretary_has_not_made_declaration arg_one_person_receiving_allowance : Bool) : Bool :=
  (arg_persons_not_members_of_same_couple && arg_secretary_has_not_made_declaration && arg_one_person_receiving_allowance)
theorem candidate_carer_allowance_not_payable_to_second_person_has_true_case : candidate_carer_allowance_not_payable_to_second_person true true true = true := by decide
theorem candidate_carer_allowance_not_payable_to_second_person_has_false_case : candidate_carer_allowance_not_payable_to_second_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_allowance_not_payable_to_second_person_truth_table :
    [candidate_carer_allowance_not_payable_to_second_person false false false, candidate_carer_allowance_not_payable_to_second_person false false true, candidate_carer_allowance_not_payable_to_second_person false true false, candidate_carer_allowance_not_payable_to_second_person false true true, candidate_carer_allowance_not_payable_to_second_person true false false, candidate_carer_allowance_not_payable_to_second_person true false true, candidate_carer_allowance_not_payable_to_second_person true true false, candidate_carer_allowance_not_payable_to_second_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d942ace056dce4b0d92bfad40dcf2cef5db2e42804f20a4eb81c3c570d67e0cf

namespace Segment_df2ef4391bc1ab8b1db01d160e490b0b7189e6376fa7bfb6cf52b035cda4a8b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_allowance_not_payable_to_both (arg_one_member_receiving_allowance arg_same_care_receiver : Bool) : Bool :=
  (arg_one_member_receiving_allowance && arg_same_care_receiver)
theorem candidate_carer_allowance_not_payable_to_both_has_true_case : candidate_carer_allowance_not_payable_to_both true true = true := by decide
theorem candidate_carer_allowance_not_payable_to_both_has_false_case : candidate_carer_allowance_not_payable_to_both false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_allowance_not_payable_to_both_truth_table :
    [candidate_carer_allowance_not_payable_to_both false false, candidate_carer_allowance_not_payable_to_both false true, candidate_carer_allowance_not_payable_to_both true false, candidate_carer_allowance_not_payable_to_both true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df2ef4391bc1ab8b1db01d160e490b0b7189e6376fa7bfb6cf52b035cda4a8b4

namespace Segment_c04adbaebc49fe70fb378119f83063dc5de8a059c4430d35395cf96b32a3d912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_newly_arrived_resident_waiting_period_applies (arg_entered_australia arg_not_australian_resident_52_weeks : Bool) : Bool :=
  (arg_entered_australia && arg_not_australian_resident_52_weeks)
theorem candidate_newly_arrived_resident_waiting_period_applies_has_true_case : candidate_newly_arrived_resident_waiting_period_applies true true = true := by decide
theorem candidate_newly_arrived_resident_waiting_period_applies_has_false_case : candidate_newly_arrived_resident_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_newly_arrived_resident_waiting_period_applies_truth_table :
    [candidate_newly_arrived_resident_waiting_period_applies false false, candidate_newly_arrived_resident_waiting_period_applies false true, candidate_newly_arrived_resident_waiting_period_applies true false, candidate_newly_arrived_resident_waiting_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c04adbaebc49fe70fb378119f83063dc5de8a059c4430d35395cf96b32a3d912

namespace Segment_82f62263c03f93e12bd7822a0f20cca1cec721a38241096b97a1703e083e5b80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_starts (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_waiting_period_starts_has_true_case : candidate_waiting_period_starts true = true := by decide
theorem candidate_waiting_period_starts_has_false_case : candidate_waiting_period_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_starts_truth_table :
    [candidate_waiting_period_starts false, candidate_waiting_period_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82f62263c03f93e12bd7822a0f20cca1cec721a38241096b97a1703e083e5b80

namespace Segment_92f13a62ade52a43cd88315276f888f9f3728b8ca97b75b26e546972bdddba88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_fortnightly_rate (arg_care_receiver_undertakes_training arg_training_day_in_instalment_period : Bool) : Bool :=
  (arg_care_receiver_undertakes_training && arg_training_day_in_instalment_period)
theorem candidate_reduced_fortnightly_rate_has_true_case : candidate_reduced_fortnightly_rate true true = true := by decide
theorem candidate_reduced_fortnightly_rate_has_false_case : candidate_reduced_fortnightly_rate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_fortnightly_rate_truth_table :
    [candidate_reduced_fortnightly_rate false false, candidate_reduced_fortnightly_rate false true, candidate_reduced_fortnightly_rate true false, candidate_reduced_fortnightly_rate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92f13a62ade52a43cd88315276f888f9f3728b8ca97b75b26e546972bdddba88

namespace Segment_9ef994825787eb79357de5f3b2d30b25bc573da68bf4c35d1bf39943e18da278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_people_not_in_same_couple arg_each_person_qualified_for_allowance : Bool) : Bool :=
  (arg_people_not_in_same_couple && arg_each_person_qualified_for_allowance)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ef994825787eb79357de5f3b2d30b25bc573da68bf4c35d1bf39943e18da278

namespace Segment_4a0f695033af4339ff7bca810d844c5ea9d01f86ee1e93a0778b95b33c5e0930

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualify_for_bereavement_allowance (arg_is_receiving_carer_allowance arg_disabled_child_dies arg_child_was_ftb_or_regular_care_child : Bool) : Bool :=
  (arg_is_receiving_carer_allowance && arg_disabled_child_dies && arg_child_was_ftb_or_regular_care_child)
theorem candidate_qualify_for_bereavement_allowance_has_true_case : candidate_qualify_for_bereavement_allowance true true true = true := by decide
theorem candidate_qualify_for_bereavement_allowance_has_false_case : candidate_qualify_for_bereavement_allowance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualify_for_bereavement_allowance_truth_table :
    [candidate_qualify_for_bereavement_allowance false false false, candidate_qualify_for_bereavement_allowance false false true, candidate_qualify_for_bereavement_allowance false true false, candidate_qualify_for_bereavement_allowance false true true, candidate_qualify_for_bereavement_allowance true false false, candidate_qualify_for_bereavement_allowance true false true, candidate_qualify_for_bereavement_allowance true true false, candidate_qualify_for_bereavement_allowance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a0f695033af4339ff7bca810d844c5ea9d01f86ee1e93a0778b95b33c5e0930

namespace Segment_3efc91ac7df2775593b60f6eee044f25a1f43e80affd537f6b34f304c599f346

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_continuation (arg_notice_given arg_child_disabled arg_allowance_received arg_child_died arg_not_qualified_992j : Bool) : Bool :=
  (arg_notice_given && arg_child_disabled && arg_allowance_received && arg_child_died && arg_not_qualified_992j)
theorem candidate_qualification_continuation_has_true_case : candidate_qualification_continuation true true true true true = true := by decide
theorem candidate_qualification_continuation_has_false_case : candidate_qualification_continuation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_continuation_truth_table :
    [candidate_qualification_continuation false false false false false, candidate_qualification_continuation false false false false true, candidate_qualification_continuation false false false true false, candidate_qualification_continuation false false false true true, candidate_qualification_continuation false false true false false, candidate_qualification_continuation false false true false true, candidate_qualification_continuation false false true true false, candidate_qualification_continuation false false true true true, candidate_qualification_continuation false true false false false, candidate_qualification_continuation false true false false true, candidate_qualification_continuation false true false true false, candidate_qualification_continuation false true false true true, candidate_qualification_continuation false true true false false, candidate_qualification_continuation false true true false true, candidate_qualification_continuation false true true true false, candidate_qualification_continuation false true true true true, candidate_qualification_continuation true false false false false, candidate_qualification_continuation true false false false true, candidate_qualification_continuation true false false true false, candidate_qualification_continuation true false false true true, candidate_qualification_continuation true false true false false, candidate_qualification_continuation true false true false true, candidate_qualification_continuation true false true true false, candidate_qualification_continuation true false true true true, candidate_qualification_continuation true true false false false, candidate_qualification_continuation true true false false true, candidate_qualification_continuation true true false true false, candidate_qualification_continuation true true false true true, candidate_qualification_continuation true true true false false, candidate_qualification_continuation true true true false true, candidate_qualification_continuation true true true true false, candidate_qualification_continuation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3efc91ac7df2775593b60f6eee044f25a1f43e80affd537f6b34f304c599f346

namespace Segment_07108fe4072b8853b215f0815016c649820107e942544b46e7241d99fc77dac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_allowance_continuation_eligibility (arg_person_receiving_carer_allowance arg_disabled_adult_dies arg_person_receiving_income_support arg_not_qualified_for_other_payment : Bool) : Bool :=
  (arg_person_receiving_carer_allowance && arg_disabled_adult_dies && arg_person_receiving_income_support && arg_not_qualified_for_other_payment)
theorem candidate_carer_allowance_continuation_eligibility_has_true_case : candidate_carer_allowance_continuation_eligibility true true true true = true := by decide
theorem candidate_carer_allowance_continuation_eligibility_has_false_case : candidate_carer_allowance_continuation_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_allowance_continuation_eligibility_truth_table :
    [candidate_carer_allowance_continuation_eligibility false false false false, candidate_carer_allowance_continuation_eligibility false false false true, candidate_carer_allowance_continuation_eligibility false false true false, candidate_carer_allowance_continuation_eligibility false false true true, candidate_carer_allowance_continuation_eligibility false true false false, candidate_carer_allowance_continuation_eligibility false true false true, candidate_carer_allowance_continuation_eligibility false true true false, candidate_carer_allowance_continuation_eligibility false true true true, candidate_carer_allowance_continuation_eligibility true false false false, candidate_carer_allowance_continuation_eligibility true false false true, candidate_carer_allowance_continuation_eligibility true false true false, candidate_carer_allowance_continuation_eligibility true false true true, candidate_carer_allowance_continuation_eligibility true true false false, candidate_carer_allowance_continuation_eligibility true true false true, candidate_carer_allowance_continuation_eligibility true true true false, candidate_carer_allowance_continuation_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07108fe4072b8853b215f0815016c649820107e942544b46e7241d99fc77dac6

namespace Segment_ec530e4ad1d389991d15d603ceda37b1e04331e951c6d1f60f7bb280ad5043ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_payable (arg_notice_given arg_bereavement_period_ended : Bool) : Bool :=
  ((arg_notice_given && arg_bereavement_period_ended) || (arg_notice_given && arg_bereavement_period_ended))
theorem candidate_lump_sum_payable_has_true_case : candidate_lump_sum_payable true true = true := by decide
theorem candidate_lump_sum_payable_has_false_case : candidate_lump_sum_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_payable_truth_table :
    [candidate_lump_sum_payable false false, candidate_lump_sum_payable false true, candidate_lump_sum_payable true false, candidate_lump_sum_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec530e4ad1d389991d15d603ceda37b1e04331e951c6d1f60f7bb280ad5043ee

namespace Segment_9a1030f74a428b233d2a27b9dbba7b5ad5095d89c221b52e72d15f31e8aabe93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_to_partner (arg_person_receiving_carer_allowance arg_person_is_member_of_couple arg_person_dies arg_person_was_qualified_for_payments arg_person_would_have_been_qualified : Bool) : Bool :=
  ((arg_person_receiving_carer_allowance && arg_person_is_member_of_couple && arg_person_dies && arg_person_was_qualified_for_payments) || (arg_person_receiving_carer_allowance && arg_person_is_member_of_couple && arg_person_dies && arg_person_would_have_been_qualified))
theorem candidate_payment_to_partner_has_true_case : candidate_payment_to_partner true true true false true = true := by decide
theorem candidate_payment_to_partner_has_false_case : candidate_payment_to_partner false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_to_partner_truth_table :
    [candidate_payment_to_partner false false false false false, candidate_payment_to_partner false false false false true, candidate_payment_to_partner false false false true false, candidate_payment_to_partner false false false true true, candidate_payment_to_partner false false true false false, candidate_payment_to_partner false false true false true, candidate_payment_to_partner false false true true false, candidate_payment_to_partner false false true true true, candidate_payment_to_partner false true false false false, candidate_payment_to_partner false true false false true, candidate_payment_to_partner false true false true false, candidate_payment_to_partner false true false true true, candidate_payment_to_partner false true true false false, candidate_payment_to_partner false true true false true, candidate_payment_to_partner false true true true false, candidate_payment_to_partner false true true true true, candidate_payment_to_partner true false false false false, candidate_payment_to_partner true false false false true, candidate_payment_to_partner true false false true false, candidate_payment_to_partner true false false true true, candidate_payment_to_partner true false true false false, candidate_payment_to_partner true false true false true, candidate_payment_to_partner true false true true false, candidate_payment_to_partner true false true true true, candidate_payment_to_partner true true false false false, candidate_payment_to_partner true true false false true, candidate_payment_to_partner true true false true false, candidate_payment_to_partner true true false true true, candidate_payment_to_partner true true true false false, candidate_payment_to_partner true true true false true, candidate_payment_to_partner true true true true false, candidate_payment_to_partner true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9a1030f74a428b233d2a27b9dbba7b5ad5095d89c221b52e72d15f31e8aabe93

namespace Segment_3156b2cd1be588abf0e08deb5fe0324084188c9fe8191b632cf247fee820a07a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_person_defined (arg_qualified_person : Bool) : Bool :=
  arg_qualified_person
theorem candidate_qualified_person_defined_has_true_case : candidate_qualified_person_defined true = true := by decide
theorem candidate_qualified_person_defined_has_false_case : candidate_qualified_person_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_person_defined_truth_table :
    [candidate_qualified_person_defined false, candidate_qualified_person_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3156b2cd1be588abf0e08deb5fe0324084188c9fe8191b632cf247fee820a07a

namespace Segment_c2b7612c675ecc29e839b4c15c5f3d25fc3f10c8a22a8dd83204e3ec8be81cde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_care_receiver (arg_qualifying_instalment arg_qualified_person : Bool) : Bool :=
  (arg_qualifying_instalment && arg_qualified_person)
theorem candidate_eligible_care_receiver_has_true_case : candidate_eligible_care_receiver true true = true := by decide
theorem candidate_eligible_care_receiver_has_false_case : candidate_eligible_care_receiver false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_care_receiver_truth_table :
    [candidate_eligible_care_receiver false false, candidate_eligible_care_receiver false true, candidate_eligible_care_receiver true false, candidate_eligible_care_receiver true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2b7612c675ecc29e839b4c15c5f3d25fc3f10c8a22a8dd83204e3ec8be81cde

namespace Segment_7b381c5ede446a29b9f21070e1a7a4e470a907d66aea6e4dfa51c8573ee084e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_care_receiver_eligibility (arg_share_determined_under_981_1 : Bool) : Bool :=
  arg_share_determined_under_981_1
theorem candidate_care_receiver_eligibility_has_true_case : candidate_care_receiver_eligibility true = true := by decide
theorem candidate_care_receiver_eligibility_has_false_case : candidate_care_receiver_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_care_receiver_eligibility_truth_table :
    [candidate_care_receiver_eligibility false, candidate_care_receiver_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b381c5ede446a29b9f21070e1a7a4e470a907d66aea6e4dfa51c8573ee084e3

namespace Segment_3e143a5ff5f2a7f97be73f2765addeb331ae2e5636b929445eaf102fa8742505

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifying_instalment (arg_instalment_period_includes_2004 arg_instalment_not_only_due_to_clauses_16_17 : Bool) : Bool :=
  (arg_instalment_period_includes_2004 && arg_instalment_not_only_due_to_clauses_16_17)
theorem candidate_qualifying_instalment_has_true_case : candidate_qualifying_instalment true true = true := by decide
theorem candidate_qualifying_instalment_has_false_case : candidate_qualifying_instalment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifying_instalment_truth_table :
    [candidate_qualifying_instalment false false, candidate_qualifying_instalment false true, candidate_qualifying_instalment true false, candidate_qualifying_instalment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e143a5ff5f2a7f97be73f2765addeb331ae2e5636b929445eaf102fa8742505

namespace Segment_72e8fcce1b3e7b50beccee3077bb6d1ea33343d3d141808ce08815658a0c2ca7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_care_receiver (arg_qualifying_instalment arg_subsection_953_2_applies : Bool) : Bool :=
  (arg_qualifying_instalment && (!arg_subsection_953_2_applies))
theorem candidate_eligible_care_receiver_has_true_case : candidate_eligible_care_receiver true false = true := by decide
theorem candidate_eligible_care_receiver_has_false_case : candidate_eligible_care_receiver false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_care_receiver_truth_table :
    [candidate_eligible_care_receiver false false, candidate_eligible_care_receiver false true, candidate_eligible_care_receiver true false, candidate_eligible_care_receiver true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_72e8fcce1b3e7b50beccee3077bb6d1ea33343d3d141808ce08815658a0c2ca7

namespace Segment_43ccb68af68c90b2628b2c3d63adfd6784c297f135b21f71a446637dd906c651

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_calculated (arg_eligible_care_receiver_exists arg_subsection_3_does_not_apply : Bool) : Bool :=
  (arg_eligible_care_receiver_exists && arg_subsection_3_does_not_apply)
theorem candidate_payment_amount_calculated_has_true_case : candidate_payment_amount_calculated true true = true := by decide
theorem candidate_payment_amount_calculated_has_false_case : candidate_payment_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_calculated_truth_table :
    [candidate_payment_amount_calculated false false, candidate_payment_amount_calculated false true, candidate_payment_amount_calculated true false, candidate_payment_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43ccb68af68c90b2628b2c3d63adfd6784c297f135b21f71a446637dd906c651

namespace Segment_75fef7387567e60a2c38fb44ced5eb61a26f2ae21ed0796098056776913bd213

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_2005_one_off_payment (arg_instalment_includes_10_may_2005 arg_not_only_due_to_clause_16_or_17 : Bool) : Bool :=
  (arg_instalment_includes_10_may_2005 && arg_not_only_due_to_clause_16_or_17)
theorem candidate_qualifies_for_2005_one_off_payment_has_true_case : candidate_qualifies_for_2005_one_off_payment true true = true := by decide
theorem candidate_qualifies_for_2005_one_off_payment_has_false_case : candidate_qualifies_for_2005_one_off_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_2005_one_off_payment_truth_table :
    [candidate_qualifies_for_2005_one_off_payment false false, candidate_qualifies_for_2005_one_off_payment false true, candidate_qualifies_for_2005_one_off_payment true false, candidate_qualifies_for_2005_one_off_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75fef7387567e60a2c38fb44ced5eb61a26f2ae21ed0796098056776913bd213

namespace Segment_27a8e3a28469c41d87b60f92ec6b7a1c17a8102eb16966aa241e28c259ad2bb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_care_receiver (arg_qualifying_instalment arg_subsection_953_2_applied : Bool) : Bool :=
  (arg_qualifying_instalment && (!arg_subsection_953_2_applied))
theorem candidate_eligible_care_receiver_has_true_case : candidate_eligible_care_receiver true false = true := by decide
theorem candidate_eligible_care_receiver_has_false_case : candidate_eligible_care_receiver false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_care_receiver_truth_table :
    [candidate_eligible_care_receiver false false, candidate_eligible_care_receiver false true, candidate_eligible_care_receiver true false, candidate_eligible_care_receiver true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_27a8e3a28469c41d87b60f92ec6b7a1c17a8102eb16966aa241e28c259ad2bb2

namespace Segment_d88ad3df4b6d52905a7ead9620b944886a5d2ef36109f9275569877154fe80b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_set (arg_subsection_3_applies arg_instalment_rate_accounted_for_981_1 : Bool) : Bool :=
  ((!arg_subsection_3_applies) && (!arg_instalment_rate_accounted_for_981_1))
theorem candidate_payment_amount_set_has_true_case : candidate_payment_amount_set false false = true := by decide
theorem candidate_payment_amount_set_has_false_case : candidate_payment_amount_set false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_set_truth_table :
    [candidate_payment_amount_set false false, candidate_payment_amount_set false true, candidate_payment_amount_set true false, candidate_payment_amount_set true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d88ad3df4b6d52905a7ead9620b944886a5d2ef36109f9275569877154fe80b1

namespace Segment_e1e2e9246a319ec22bdb392665e7274cb4452670ea16f47f8123451d98890a89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifying_instalment (arg_instalment_includes_9may2006 arg_instalment_not_only_due_to_clauses16_17 arg_claim_made_on_or_before_9may2006 : Bool) : Bool :=
  (arg_instalment_includes_9may2006 && arg_instalment_not_only_due_to_clauses16_17 && arg_claim_made_on_or_before_9may2006)
theorem candidate_qualifying_instalment_has_true_case : candidate_qualifying_instalment true true true = true := by decide
theorem candidate_qualifying_instalment_has_false_case : candidate_qualifying_instalment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifying_instalment_truth_table :
    [candidate_qualifying_instalment false false false, candidate_qualifying_instalment false false true, candidate_qualifying_instalment false true false, candidate_qualifying_instalment false true true, candidate_qualifying_instalment true false false, candidate_qualifying_instalment true false true, candidate_qualifying_instalment true true false, candidate_qualifying_instalment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1e2e9246a319ec22bdb392665e7274cb4452670ea16f47f8123451d98890a89

namespace Segment_7a345f47d861ad1b437bcf9764ec29580115a4d9054c19cfcaea2de5ccdc04cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_care_receiver (arg_qualifying_instalment_related arg_subsection_953_2_not_applied : Bool) : Bool :=
  (arg_qualifying_instalment_related && arg_subsection_953_2_not_applied)
theorem candidate_eligible_care_receiver_has_true_case : candidate_eligible_care_receiver true true = true := by decide
theorem candidate_eligible_care_receiver_has_false_case : candidate_eligible_care_receiver false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_care_receiver_truth_table :
    [candidate_eligible_care_receiver false false, candidate_eligible_care_receiver false true, candidate_eligible_care_receiver true false, candidate_eligible_care_receiver true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a345f47d861ad1b437bcf9764ec29580115a4d9054c19cfcaea2de5ccdc04cb

namespace Segment_cd7d83422928c397490381fbc340f5d0de0b48094fb355c11c7acebc57b60c6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_calculated (arg_eligible_care_receiver_exists arg_subsection_3_applies : Bool) : Bool :=
  (arg_eligible_care_receiver_exists && (!arg_subsection_3_applies))
theorem candidate_payment_amount_calculated_has_true_case : candidate_payment_amount_calculated true false = true := by decide
theorem candidate_payment_amount_calculated_has_false_case : candidate_payment_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_calculated_truth_table :
    [candidate_payment_amount_calculated false false, candidate_payment_amount_calculated false true, candidate_payment_amount_calculated true false, candidate_payment_amount_calculated true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cd7d83422928c397490381fbc340f5d0de0b48094fb355c11c7acebc57b60c6d

namespace Segment_f5081eb82c14639fae6ce56de838eedcf4c4e1f6caf4c10355f67129135b663d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifying_instalment (arg_instalment_includes_8may2007 arg_instalment_not_only_clauses16_17 arg_claim_made_before_or_on_8may2007 : Bool) : Bool :=
  (arg_instalment_includes_8may2007 && arg_instalment_not_only_clauses16_17 && arg_claim_made_before_or_on_8may2007)
theorem candidate_qualifying_instalment_has_true_case : candidate_qualifying_instalment true true true = true := by decide
theorem candidate_qualifying_instalment_has_false_case : candidate_qualifying_instalment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifying_instalment_truth_table :
    [candidate_qualifying_instalment false false false, candidate_qualifying_instalment false false true, candidate_qualifying_instalment false true false, candidate_qualifying_instalment false true true, candidate_qualifying_instalment true false false, candidate_qualifying_instalment true false true, candidate_qualifying_instalment true true false, candidate_qualifying_instalment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5081eb82c14639fae6ce56de838eedcf4c4e1f6caf4c10355f67129135b663d

namespace Segment_ec1539951f33ef108c4658a3e863e8c0e4766d66ae861f904509022eddf59847

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_care_receiver (arg_qualifying_instalment_exists arg_subsection_953_2_not_applied : Bool) : Bool :=
  (arg_qualifying_instalment_exists && arg_subsection_953_2_not_applied)
theorem candidate_eligible_care_receiver_has_true_case : candidate_eligible_care_receiver true true = true := by decide
theorem candidate_eligible_care_receiver_has_false_case : candidate_eligible_care_receiver false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_care_receiver_truth_table :
    [candidate_eligible_care_receiver false false, candidate_eligible_care_receiver false true, candidate_eligible_care_receiver true false, candidate_eligible_care_receiver true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec1539951f33ef108c4658a3e863e8c0e4766d66ae861f904509022eddf59847

namespace Segment_567acf9950423960381ef3fe3c1197051ddcb9a578065deaffa7f78650eeb24d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_calculated (arg_eligible_care_receiver_exists arg_subsection_3_applies : Bool) : Bool :=
  (arg_eligible_care_receiver_exists && (!arg_subsection_3_applies))
theorem candidate_payment_amount_calculated_has_true_case : candidate_payment_amount_calculated true false = true := by decide
theorem candidate_payment_amount_calculated_has_false_case : candidate_payment_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_calculated_truth_table :
    [candidate_payment_amount_calculated false false, candidate_payment_amount_calculated false true, candidate_payment_amount_calculated true false, candidate_payment_amount_calculated true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_567acf9950423960381ef3fe3c1197051ddcb9a578065deaffa7f78650eeb24d

namespace Segment_70fdf68e63ac59386db02a58c242c3ade35ec9ab718688786fac3c7e502044fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifying_instalment (arg_instalment_includes_13may2008 arg_instalment_not_only_due_to_clauses16_17 arg_claim_made_on_or_before_13may2008 : Bool) : Bool :=
  (arg_instalment_includes_13may2008 && arg_instalment_not_only_due_to_clauses16_17 && arg_claim_made_on_or_before_13may2008)
theorem candidate_qualifying_instalment_has_true_case : candidate_qualifying_instalment true true true = true := by decide
theorem candidate_qualifying_instalment_has_false_case : candidate_qualifying_instalment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifying_instalment_truth_table :
    [candidate_qualifying_instalment false false false, candidate_qualifying_instalment false false true, candidate_qualifying_instalment false true false, candidate_qualifying_instalment false true true, candidate_qualifying_instalment true false false, candidate_qualifying_instalment true false true, candidate_qualifying_instalment true true false, candidate_qualifying_instalment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70fdf68e63ac59386db02a58c242c3ade35ec9ab718688786fac3c7e502044fc

namespace Segment_c498266ed926f7b4fd86425e9ec8bfa9ba5bf3160946afb3134191a19bde574d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_care_receiver (arg_qualifying_instalment_exists arg_subsection_953_2_not_applied : Bool) : Bool :=
  (arg_qualifying_instalment_exists && arg_subsection_953_2_not_applied)
theorem candidate_eligible_care_receiver_has_true_case : candidate_eligible_care_receiver true true = true := by decide
theorem candidate_eligible_care_receiver_has_false_case : candidate_eligible_care_receiver false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_care_receiver_truth_table :
    [candidate_eligible_care_receiver false false, candidate_eligible_care_receiver false true, candidate_eligible_care_receiver true false, candidate_eligible_care_receiver true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c498266ed926f7b4fd86425e9ec8bfa9ba5bf3160946afb3134191a19bde574d

namespace Segment_061af6db1bec86de052e37f69f92f7e5a1a713f361b8e7c0313227361b167a06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_calculated (arg_eligible_care_receiver_exists arg_subsection_3_applies : Bool) : Bool :=
  (arg_eligible_care_receiver_exists && (!arg_subsection_3_applies))
theorem candidate_payment_amount_calculated_has_true_case : candidate_payment_amount_calculated true false = true := by decide
theorem candidate_payment_amount_calculated_has_false_case : candidate_payment_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_calculated_truth_table :
    [candidate_payment_amount_calculated false false, candidate_payment_amount_calculated false true, candidate_payment_amount_calculated true false, candidate_payment_amount_calculated true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_061af6db1bec86de052e37f69f92f7e5a1a713f361b8e7c0313227361b167a06

namespace Segment_92e5a225aede4d059888f8694e2f045ffe389e7674208e561a51ea870ee041be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_supplement_eligible (arg_qualifying_instalment_paid arg_period_includes_1_july : Bool) : Bool :=
  (arg_qualifying_instalment_paid && arg_period_includes_1_july)
theorem candidate_carer_supplement_eligible_has_true_case : candidate_carer_supplement_eligible true true = true := by decide
theorem candidate_carer_supplement_eligible_has_false_case : candidate_carer_supplement_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_supplement_eligible_truth_table :
    [candidate_carer_supplement_eligible false false, candidate_carer_supplement_eligible false true, candidate_carer_supplement_eligible true false, candidate_carer_supplement_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92e5a225aede4d059888f8694e2f045ffe389e7674208e561a51ea870ee041be

namespace Segment_76c0cc4a52c3353496d88140eaa1c4b112e12314ea451f5e4d9c6c23c4240480

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_double_orphan_not_refugee (arg_is_refugee_child arg_parent_1_dead arg_parent_2_dead : Bool) : Bool :=
  ((!arg_is_refugee_child) && arg_parent_1_dead && arg_parent_2_dead)
theorem candidate_is_double_orphan_not_refugee_has_true_case : candidate_is_double_orphan_not_refugee false true true = true := by decide
theorem candidate_is_double_orphan_not_refugee_has_false_case : candidate_is_double_orphan_not_refugee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_double_orphan_not_refugee_truth_table :
    [candidate_is_double_orphan_not_refugee false false false, candidate_is_double_orphan_not_refugee false false true, candidate_is_double_orphan_not_refugee false true false, candidate_is_double_orphan_not_refugee false true true, candidate_is_double_orphan_not_refugee true false false, candidate_is_double_orphan_not_refugee true false true, candidate_is_double_orphan_not_refugee true true false, candidate_is_double_orphan_not_refugee true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_76c0cc4a52c3353496d88140eaa1c4b112e12314ea451f5e4d9c6c23c4240480

namespace Segment_0c2940ff2a7af3691ea9179be82d95d9c0356cc2b507e01ecd0633ac9aff0efc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refugee_child (arg_not_adopted arg_not_lived_in_australia arg_refugee_status arg_admitted_as_refugee arg_special_humanitarian_program : Bool) : Bool :=
  ((arg_not_adopted && arg_not_lived_in_australia && arg_refugee_status) || (arg_not_adopted && arg_not_lived_in_australia && arg_admitted_as_refugee) || (arg_not_adopted && arg_not_lived_in_australia && arg_special_humanitarian_program))
theorem candidate_refugee_child_has_true_case : candidate_refugee_child true true false false true = true := by decide
theorem candidate_refugee_child_has_false_case : candidate_refugee_child false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refugee_child_truth_table :
    [candidate_refugee_child false false false false false, candidate_refugee_child false false false false true, candidate_refugee_child false false false true false, candidate_refugee_child false false false true true, candidate_refugee_child false false true false false, candidate_refugee_child false false true false true, candidate_refugee_child false false true true false, candidate_refugee_child false false true true true, candidate_refugee_child false true false false false, candidate_refugee_child false true false false true, candidate_refugee_child false true false true false, candidate_refugee_child false true false true true, candidate_refugee_child false true true false false, candidate_refugee_child false true true false true, candidate_refugee_child false true true true false, candidate_refugee_child false true true true true, candidate_refugee_child true false false false false, candidate_refugee_child true false false false true, candidate_refugee_child true false false true false, candidate_refugee_child true false false true true, candidate_refugee_child true false true false false, candidate_refugee_child true false true false true, candidate_refugee_child true false true true false, candidate_refugee_child true false true true true, candidate_refugee_child true true false false false, candidate_refugee_child true true false false true, candidate_refugee_child true true false true false, candidate_refugee_child true true false true true, candidate_refugee_child true true true false false, candidate_refugee_child true true true false true, candidate_refugee_child true true true true false, candidate_refugee_child true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0c2940ff2a7af3691ea9179be82d95d9c0356cc2b507e01ecd0633ac9aff0efc

namespace Segment_54e4b628f2de89f25370cec092413e5820e940407d89f8f23afe55bfc3ce74f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mental_hospital_patient_on_long_term_basis (arg_is_mental_hospital_patient arg_secretary_satisfied_indefinite_care : Bool) : Bool :=
  (arg_is_mental_hospital_patient && arg_secretary_satisfied_indefinite_care)
theorem candidate_is_mental_hospital_patient_on_long_term_basis_has_true_case : candidate_is_mental_hospital_patient_on_long_term_basis true true = true := by decide
theorem candidate_is_mental_hospital_patient_on_long_term_basis_has_false_case : candidate_is_mental_hospital_patient_on_long_term_basis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mental_hospital_patient_on_long_term_basis_truth_table :
    [candidate_is_mental_hospital_patient_on_long_term_basis false false, candidate_is_mental_hospital_patient_on_long_term_basis false true, candidate_is_mental_hospital_patient_on_long_term_basis true false, candidate_is_mental_hospital_patient_on_long_term_basis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54e4b628f2de89f25370cec092413e5820e940407d89f8f23afe55bfc3ce74f3

namespace Segment_3318619a729e36bcb0c15ead8bb3e86a9320787e6e4f0ececb86f0df69176006

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_uncontactable (arg_person_whereabouts_unknown arg_approved_care_organisation_whereabouts_unknown : Bool) : Bool :=
  (arg_person_whereabouts_unknown && arg_approved_care_organisation_whereabouts_unknown)
theorem candidate_person_uncontactable_has_true_case : candidate_person_uncontactable true true = true := by decide
theorem candidate_person_uncontactable_has_false_case : candidate_person_uncontactable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_uncontactable_truth_table :
    [candidate_person_uncontactable false false, candidate_person_uncontactable false true, candidate_person_uncontactable true false, candidate_person_uncontactable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3318619a729e36bcb0c15ead8bb3e86a9320787e6e4f0ececb86f0df69176006

namespace Segment_fc99aef2f6d997c5d386839942cdb40be0dba6049b7a475b05b7f919f0eb7911

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_young_person_double_orphan (arg_is_young_person_double_orphan : Bool) : Bool :=
  arg_is_young_person_double_orphan
theorem candidate_is_young_person_double_orphan_has_true_case : candidate_is_young_person_double_orphan true = true := by decide
theorem candidate_is_young_person_double_orphan_has_false_case : candidate_is_young_person_double_orphan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_young_person_double_orphan_truth_table :
    [candidate_is_young_person_double_orphan false, candidate_is_young_person_double_orphan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc99aef2f6d997c5d386839942cdb40be0dba6049b7a475b05b7f919f0eb7911

namespace Segment_232db7105c220fe1abc9c341774b160a401779f32943078c158527a975f3df2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualify_for_double_orphan_pension (arg_person_receiving_double_orphan_pension arg_young_person_dies arg_young_person_was_ftb_child arg_person_receiving_service_pension arg_dependent_child_add_on_included arg_guardian_allowance_included : Bool) : Bool :=
  ((arg_person_receiving_double_orphan_pension && arg_young_person_dies && arg_young_person_was_ftb_child) || (arg_person_receiving_double_orphan_pension && arg_young_person_dies && arg_person_receiving_service_pension && arg_dependent_child_add_on_included) || (arg_person_receiving_double_orphan_pension && arg_young_person_dies && arg_person_receiving_service_pension && arg_guardian_allowance_included))
theorem candidate_qualify_for_double_orphan_pension_has_true_case : candidate_qualify_for_double_orphan_pension true true false true false true = true := by decide
theorem candidate_qualify_for_double_orphan_pension_has_false_case : candidate_qualify_for_double_orphan_pension false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualify_for_double_orphan_pension_truth_table :
    [candidate_qualify_for_double_orphan_pension false false false false false false, candidate_qualify_for_double_orphan_pension false false false false false true, candidate_qualify_for_double_orphan_pension false false false false true false, candidate_qualify_for_double_orphan_pension false false false false true true, candidate_qualify_for_double_orphan_pension false false false true false false, candidate_qualify_for_double_orphan_pension false false false true false true, candidate_qualify_for_double_orphan_pension false false false true true false, candidate_qualify_for_double_orphan_pension false false false true true true, candidate_qualify_for_double_orphan_pension false false true false false false, candidate_qualify_for_double_orphan_pension false false true false false true, candidate_qualify_for_double_orphan_pension false false true false true false, candidate_qualify_for_double_orphan_pension false false true false true true, candidate_qualify_for_double_orphan_pension false false true true false false, candidate_qualify_for_double_orphan_pension false false true true false true, candidate_qualify_for_double_orphan_pension false false true true true false, candidate_qualify_for_double_orphan_pension false false true true true true, candidate_qualify_for_double_orphan_pension false true false false false false, candidate_qualify_for_double_orphan_pension false true false false false true, candidate_qualify_for_double_orphan_pension false true false false true false, candidate_qualify_for_double_orphan_pension false true false false true true, candidate_qualify_for_double_orphan_pension false true false true false false, candidate_qualify_for_double_orphan_pension false true false true false true, candidate_qualify_for_double_orphan_pension false true false true true false, candidate_qualify_for_double_orphan_pension false true false true true true, candidate_qualify_for_double_orphan_pension false true true false false false, candidate_qualify_for_double_orphan_pension false true true false false true, candidate_qualify_for_double_orphan_pension false true true false true false, candidate_qualify_for_double_orphan_pension false true true false true true, candidate_qualify_for_double_orphan_pension false true true true false false, candidate_qualify_for_double_orphan_pension false true true true false true, candidate_qualify_for_double_orphan_pension false true true true true false, candidate_qualify_for_double_orphan_pension false true true true true true, candidate_qualify_for_double_orphan_pension true false false false false false, candidate_qualify_for_double_orphan_pension true false false false false true, candidate_qualify_for_double_orphan_pension true false false false true false, candidate_qualify_for_double_orphan_pension true false false false true true, candidate_qualify_for_double_orphan_pension true false false true false false, candidate_qualify_for_double_orphan_pension true false false true false true, candidate_qualify_for_double_orphan_pension true false false true true false, candidate_qualify_for_double_orphan_pension true false false true true true, candidate_qualify_for_double_orphan_pension true false true false false false, candidate_qualify_for_double_orphan_pension true false true false false true, candidate_qualify_for_double_orphan_pension true false true false true false, candidate_qualify_for_double_orphan_pension true false true false true true, candidate_qualify_for_double_orphan_pension true false true true false false, candidate_qualify_for_double_orphan_pension true false true true false true, candidate_qualify_for_double_orphan_pension true false true true true false, candidate_qualify_for_double_orphan_pension true false true true true true, candidate_qualify_for_double_orphan_pension true true false false false false, candidate_qualify_for_double_orphan_pension true true false false false true, candidate_qualify_for_double_orphan_pension true true false false true false, candidate_qualify_for_double_orphan_pension true true false false true true, candidate_qualify_for_double_orphan_pension true true false true false false, candidate_qualify_for_double_orphan_pension true true false true false true, candidate_qualify_for_double_orphan_pension true true false true true false, candidate_qualify_for_double_orphan_pension true true false true true true, candidate_qualify_for_double_orphan_pension true true true false false false, candidate_qualify_for_double_orphan_pension true true true false false true, candidate_qualify_for_double_orphan_pension true true true false true false, candidate_qualify_for_double_orphan_pension true true true false true true, candidate_qualify_for_double_orphan_pension true true true true false false, candidate_qualify_for_double_orphan_pension true true true true false true, candidate_qualify_for_double_orphan_pension true true true true true false, candidate_qualify_for_double_orphan_pension true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_232db7105c220fe1abc9c341774b160a401779f32943078c158527a975f3df2b

namespace Segment_da5a2103714f3cac128134de4c89ed34238487f1861dc0bc40e9b9c99561ec29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_payable (arg_qualified_for_double_orphan_pension arg_bereavement_adjustment_before_period_end arg_child_was_ftb_child : Bool) : Bool :=
  (arg_qualified_for_double_orphan_pension && arg_bereavement_adjustment_before_period_end && arg_child_was_ftb_child)
theorem candidate_lump_sum_payable_has_true_case : candidate_lump_sum_payable true true true = true := by decide
theorem candidate_lump_sum_payable_has_false_case : candidate_lump_sum_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_payable_truth_table :
    [candidate_lump_sum_payable false false false, candidate_lump_sum_payable false false true, candidate_lump_sum_payable false true false, candidate_lump_sum_payable false true true, candidate_lump_sum_payable true false false, candidate_lump_sum_payable true false true, candidate_lump_sum_payable true true false, candidate_lump_sum_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da5a2103714f3cac128134de4c89ed34238487f1861dc0bc40e9b9c99561ec29

namespace Segment_2e9cfa60a5eaeb1a446e0ec02bff5b4898c9dbb3d581d5efa7f366d17ef22662

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_extension (arg_receiving_double_orphan_pension arg_young_person_dies arg_not_qualified_under_1033 : Bool) : Bool :=
  (arg_receiving_double_orphan_pension && arg_young_person_dies && arg_not_qualified_under_1033)
theorem candidate_qualifies_for_extension_has_true_case : candidate_qualifies_for_extension true true true = true := by decide
theorem candidate_qualifies_for_extension_has_false_case : candidate_qualifies_for_extension false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_extension_truth_table :
    [candidate_qualifies_for_extension false false false, candidate_qualifies_for_extension false false true, candidate_qualifies_for_extension false true false, candidate_qualifies_for_extension false true true, candidate_qualifies_for_extension true false false, candidate_qualifies_for_extension true false true, candidate_qualifies_for_extension true true false, candidate_qualifies_for_extension true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e9cfa60a5eaeb1a446e0ec02bff5b4898c9dbb3d581d5efa7f366d17ef22662

namespace Segment_ccebe46daa22f3dbc955930d2d9bc3ec461245cd47d1546ef7a84bc087abea95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligibility (arg_person_receiving_double_orphan_pension arg_person_member_of_couple arg_person_dies arg_person_qualified_for_subdivision_a arg_partner_claims_payments_within_3_months : Bool) : Bool :=
  (arg_person_receiving_double_orphan_pension && arg_person_member_of_couple && arg_person_dies && arg_person_qualified_for_subdivision_a && arg_partner_claims_payments_within_3_months)
theorem candidate_payment_eligibility_has_true_case : candidate_payment_eligibility true true true true true = true := by decide
theorem candidate_payment_eligibility_has_false_case : candidate_payment_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligibility_truth_table :
    [candidate_payment_eligibility false false false false false, candidate_payment_eligibility false false false false true, candidate_payment_eligibility false false false true false, candidate_payment_eligibility false false false true true, candidate_payment_eligibility false false true false false, candidate_payment_eligibility false false true false true, candidate_payment_eligibility false false true true false, candidate_payment_eligibility false false true true true, candidate_payment_eligibility false true false false false, candidate_payment_eligibility false true false false true, candidate_payment_eligibility false true false true false, candidate_payment_eligibility false true false true true, candidate_payment_eligibility false true true false false, candidate_payment_eligibility false true true false true, candidate_payment_eligibility false true true true false, candidate_payment_eligibility false true true true true, candidate_payment_eligibility true false false false false, candidate_payment_eligibility true false false false true, candidate_payment_eligibility true false false true false, candidate_payment_eligibility true false false true true, candidate_payment_eligibility true false true false false, candidate_payment_eligibility true false true false true, candidate_payment_eligibility true false true true false, candidate_payment_eligibility true false true true true, candidate_payment_eligibility true true false false false, candidate_payment_eligibility true true false false true, candidate_payment_eligibility true true false true false, candidate_payment_eligibility true true false true true, candidate_payment_eligibility true true true false false, candidate_payment_eligibility true true true false true, candidate_payment_eligibility true true true true false, candidate_payment_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccebe46daa22f3dbc955930d2d9bc3ec461245cd47d1546ef7a84bc087abea95

namespace Segment_4b8566c4831ef5c70ac477a20650f1af5ec5dd056d5f2979a25d91074b194b99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vocational_training_excluded (arg_is_part_of_rehabilitation_program arg_is_part_of_arrangement_or_grant_2023 : Bool) : Bool :=
  ((!arg_is_part_of_rehabilitation_program) && (!arg_is_part_of_arrangement_or_grant_2023))
theorem candidate_vocational_training_excluded_has_true_case : candidate_vocational_training_excluded false false = true := by decide
theorem candidate_vocational_training_excluded_has_false_case : candidate_vocational_training_excluded false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vocational_training_excluded_truth_table :
    [candidate_vocational_training_excluded false false, candidate_vocational_training_excluded false true, candidate_vocational_training_excluded true false, candidate_vocational_training_excluded true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4b8566c4831ef5c70ac477a20650f1af5ec5dd056d5f2979a25d91074b194b99

namespace Segment_0e27adb0c3990a830cd31af998f40b53682586a3e9acd906984b58db23a48df7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_for_mobility_allowance (arg_is_person_with_disability arg_has_turned_16 arg_secretary_opinion_unable_to_use_public_transport arg_is_australian_resident arg_satisfies_subsections_2_to_9 : Bool) : Bool :=
  (arg_is_person_with_disability && arg_has_turned_16 && arg_secretary_opinion_unable_to_use_public_transport && arg_is_australian_resident && arg_satisfies_subsections_2_to_9)
theorem candidate_is_qualified_for_mobility_allowance_has_true_case : candidate_is_qualified_for_mobility_allowance true true true true true = true := by decide
theorem candidate_is_qualified_for_mobility_allowance_has_false_case : candidate_is_qualified_for_mobility_allowance false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_for_mobility_allowance_truth_table :
    [candidate_is_qualified_for_mobility_allowance false false false false false, candidate_is_qualified_for_mobility_allowance false false false false true, candidate_is_qualified_for_mobility_allowance false false false true false, candidate_is_qualified_for_mobility_allowance false false false true true, candidate_is_qualified_for_mobility_allowance false false true false false, candidate_is_qualified_for_mobility_allowance false false true false true, candidate_is_qualified_for_mobility_allowance false false true true false, candidate_is_qualified_for_mobility_allowance false false true true true, candidate_is_qualified_for_mobility_allowance false true false false false, candidate_is_qualified_for_mobility_allowance false true false false true, candidate_is_qualified_for_mobility_allowance false true false true false, candidate_is_qualified_for_mobility_allowance false true false true true, candidate_is_qualified_for_mobility_allowance false true true false false, candidate_is_qualified_for_mobility_allowance false true true false true, candidate_is_qualified_for_mobility_allowance false true true true false, candidate_is_qualified_for_mobility_allowance false true true true true, candidate_is_qualified_for_mobility_allowance true false false false false, candidate_is_qualified_for_mobility_allowance true false false false true, candidate_is_qualified_for_mobility_allowance true false false true false, candidate_is_qualified_for_mobility_allowance true false false true true, candidate_is_qualified_for_mobility_allowance true false true false false, candidate_is_qualified_for_mobility_allowance true false true false true, candidate_is_qualified_for_mobility_allowance true false true true false, candidate_is_qualified_for_mobility_allowance true false true true true, candidate_is_qualified_for_mobility_allowance true true false false false, candidate_is_qualified_for_mobility_allowance true true false false true, candidate_is_qualified_for_mobility_allowance true true false true false, candidate_is_qualified_for_mobility_allowance true true false true true, candidate_is_qualified_for_mobility_allowance true true true false false, candidate_is_qualified_for_mobility_allowance true true true false true, candidate_is_qualified_for_mobility_allowance true true true true false, candidate_is_qualified_for_mobility_allowance true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e27adb0c3990a830cd31af998f40b53682586a3e9acd906984b58db23a48df7

namespace Segment_179479407722cd71f41d0ccddec80484a8625ce2e78de5912f8623226bdae582

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_ceased_due_to_income (arg_jobseeker_payment arg_youth_allowance arg_disability_support_pension arg_parenting_payment : Bool) : Bool :=
  (((!arg_jobseeker_payment) && (!arg_youth_allowance) && (!arg_disability_support_pension) && (!arg_parenting_payment)) || (arg_jobseeker_payment && arg_youth_allowance && arg_disability_support_pension && arg_parenting_payment))
theorem candidate_payment_ceased_due_to_income_has_true_case : candidate_payment_ceased_due_to_income false false false false = true := by decide
theorem candidate_payment_ceased_due_to_income_has_false_case : candidate_payment_ceased_due_to_income false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_ceased_due_to_income_truth_table :
    [candidate_payment_ceased_due_to_income false false false false, candidate_payment_ceased_due_to_income false false false true, candidate_payment_ceased_due_to_income false false true false, candidate_payment_ceased_due_to_income false false true true, candidate_payment_ceased_due_to_income false true false false, candidate_payment_ceased_due_to_income false true false true, candidate_payment_ceased_due_to_income false true true false, candidate_payment_ceased_due_to_income false true true true, candidate_payment_ceased_due_to_income true false false false, candidate_payment_ceased_due_to_income true false false true, candidate_payment_ceased_due_to_income true false true false, candidate_payment_ceased_due_to_income true false true true, candidate_payment_ceased_due_to_income true true false false, candidate_payment_ceased_due_to_income true true false true, candidate_payment_ceased_due_to_income true true true false, candidate_payment_ceased_due_to_income true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_179479407722cd71f41d0ccddec80484a8625ce2e78de5912f8623226bdae582

namespace Segment_6798427e6c4429052495a8de3415377229b2e56e7b06c14a35d44a43fbe9e7ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mobility_allowance_not_payable_at_2_rates (arg_mobility_allowance_rate_1044_1_payable arg_mobility_allowance_rate_1044_1a_payable : Bool) : Bool :=
  (((!arg_mobility_allowance_rate_1044_1_payable) && arg_mobility_allowance_rate_1044_1a_payable) || (arg_mobility_allowance_rate_1044_1_payable && (!arg_mobility_allowance_rate_1044_1a_payable)))
theorem candidate_mobility_allowance_not_payable_at_2_rates_has_true_case : candidate_mobility_allowance_not_payable_at_2_rates false true = true := by decide
theorem candidate_mobility_allowance_not_payable_at_2_rates_has_false_case : candidate_mobility_allowance_not_payable_at_2_rates false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mobility_allowance_not_payable_at_2_rates_truth_table :
    [candidate_mobility_allowance_not_payable_at_2_rates false false, candidate_mobility_allowance_not_payable_at_2_rates false true, candidate_mobility_allowance_not_payable_at_2_rates true false, candidate_mobility_allowance_not_payable_at_2_rates true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_6798427e6c4429052495a8de3415377229b2e56e7b06c14a35d44a43fbe9e7ef

namespace Segment_e69ba353b9a73218e25af9f03ce4af97f45bbf5dd979f4ec263bf08316153c93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mobility_allowance_not_payable (arg_vehicle_assistance_scheme arg_motor_vehicle_compensation_scheme : Bool) : Bool :=
  (arg_vehicle_assistance_scheme && arg_motor_vehicle_compensation_scheme)
theorem candidate_mobility_allowance_not_payable_has_true_case : candidate_mobility_allowance_not_payable true true = true := by decide
theorem candidate_mobility_allowance_not_payable_has_false_case : candidate_mobility_allowance_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mobility_allowance_not_payable_truth_table :
    [candidate_mobility_allowance_not_payable false false, candidate_mobility_allowance_not_payable false true, candidate_mobility_allowance_not_payable true false, candidate_mobility_allowance_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e69ba353b9a73218e25af9f03ce4af97f45bbf5dd979f4ec263bf08316153c93

namespace Segment_2b2ddb5eec196300bee2ae3bcfc1d44f760e8056e02cf184d293443b9a742dec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mobility_allowance_not_payable (arg_ndis_participant arg_ndis_plan_in_effect arg_ndis_plan_contains_support_statement : Bool) : Bool :=
  (arg_ndis_participant && arg_ndis_plan_in_effect && arg_ndis_plan_contains_support_statement)
theorem candidate_mobility_allowance_not_payable_has_true_case : candidate_mobility_allowance_not_payable true true true = true := by decide
theorem candidate_mobility_allowance_not_payable_has_false_case : candidate_mobility_allowance_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mobility_allowance_not_payable_truth_table :
    [candidate_mobility_allowance_not_payable false false false, candidate_mobility_allowance_not_payable false false true, candidate_mobility_allowance_not_payable false true false, candidate_mobility_allowance_not_payable false true true, candidate_mobility_allowance_not_payable true false false, candidate_mobility_allowance_not_payable true false true, candidate_mobility_allowance_not_payable true true false, candidate_mobility_allowance_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b2ddb5eec196300bee2ae3bcfc1d44f760e8056e02cf184d293443b9a742dec

namespace Segment_a85b4a0d6da0f940936746a338c38f9007f8ddd094a266faeb0c0664a5de6cd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_applies (arg_entered_australia arg_residence_period_less_than_208_weeks : Bool) : Bool :=
  (arg_entered_australia && arg_residence_period_less_than_208_weeks)
theorem candidate_waiting_period_applies_has_true_case : candidate_waiting_period_applies true true = true := by decide
theorem candidate_waiting_period_applies_has_false_case : candidate_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_applies_truth_table :
    [candidate_waiting_period_applies false false, candidate_waiting_period_applies false true, candidate_waiting_period_applies true false, candidate_waiting_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a85b4a0d6da0f940936746a338c38f9007f8ddd094a266faeb0c0664a5de6cd4

namespace Segment_e0b4f90948c67867d4d9c6c95604dec922e187e43c2bb7904ac905515cb114db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_applies (arg_is_australian_resident arg_has_resided_in_australia_for_208_weeks : Bool) : Bool :=
  (arg_is_australian_resident && (!arg_has_resided_in_australia_for_208_weeks))
theorem candidate_waiting_period_applies_has_true_case : candidate_waiting_period_applies true false = true := by decide
theorem candidate_waiting_period_applies_has_false_case : candidate_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_applies_truth_table :
    [candidate_waiting_period_applies false false, candidate_waiting_period_applies false true, candidate_waiting_period_applies true false, candidate_waiting_period_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e0b4f90948c67867d4d9c6c95604dec922e187e43c2bb7904ac905515cb114db

namespace Segment_369f082bd9f75e90853a92c7eebf7ff4043dd5167aba225ad47c3f952fc772cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mobility_allowance_rate_nil (arg_advance_payment_period_not_ended arg_mobility_allowance_advance_received : Bool) : Bool :=
  (arg_advance_payment_period_not_ended && arg_mobility_allowance_advance_received)
theorem candidate_mobility_allowance_rate_nil_has_true_case : candidate_mobility_allowance_rate_nil true true = true := by decide
theorem candidate_mobility_allowance_rate_nil_has_false_case : candidate_mobility_allowance_rate_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mobility_allowance_rate_nil_truth_table :
    [candidate_mobility_allowance_rate_nil false false, candidate_mobility_allowance_rate_nil false true, candidate_mobility_allowance_rate_nil true false, candidate_mobility_allowance_rate_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_369f082bd9f75e90853a92c7eebf7ff4043dd5167aba225ad47c3f952fc772cc

namespace Segment_fd9c9a063ae227078a5e83daf2fe66efbd81330094183ce02df2a39e32809567

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_payment_period_reduction (arg_mobility_allowance_advance_received arg_advance_calculated_on_1035_qualification arg_qualifies_for_1035a_during_26_weeks arg_section_1044a_not_previously_applied : Bool) : Bool :=
  (arg_mobility_allowance_advance_received && arg_advance_calculated_on_1035_qualification && arg_qualifies_for_1035a_during_26_weeks && arg_section_1044a_not_previously_applied)
theorem candidate_advance_payment_period_reduction_has_true_case : candidate_advance_payment_period_reduction true true true true = true := by decide
theorem candidate_advance_payment_period_reduction_has_false_case : candidate_advance_payment_period_reduction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_payment_period_reduction_truth_table :
    [candidate_advance_payment_period_reduction false false false false, candidate_advance_payment_period_reduction false false false true, candidate_advance_payment_period_reduction false false true false, candidate_advance_payment_period_reduction false false true true, candidate_advance_payment_period_reduction false true false false, candidate_advance_payment_period_reduction false true false true, candidate_advance_payment_period_reduction false true true false, candidate_advance_payment_period_reduction false true true true, candidate_advance_payment_period_reduction true false false false, candidate_advance_payment_period_reduction true false false true, candidate_advance_payment_period_reduction true false true false, candidate_advance_payment_period_reduction true false true true, candidate_advance_payment_period_reduction true true false false, candidate_advance_payment_period_reduction true true false true, candidate_advance_payment_period_reduction true true true false, candidate_advance_payment_period_reduction true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd9c9a063ae227078a5e83daf2fe66efbd81330094183ce02df2a39e32809567

namespace Segment_9a89053a3babc5082b8880efefdae3b45517cadfda6af2ccf756007561237a4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_for_mobility_advance (arg_is_receiving_mobility_allowance arg_has_requested_advance arg_secretary_satisfied_for_26_weeks arg_not_within_11_months_of_previous_advance : Bool) : Bool :=
  (arg_is_receiving_mobility_allowance && arg_has_requested_advance && arg_secretary_satisfied_for_26_weeks && arg_not_within_11_months_of_previous_advance)
theorem candidate_is_qualified_for_mobility_advance_has_true_case : candidate_is_qualified_for_mobility_advance true true true true = true := by decide
theorem candidate_is_qualified_for_mobility_advance_has_false_case : candidate_is_qualified_for_mobility_advance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_for_mobility_advance_truth_table :
    [candidate_is_qualified_for_mobility_advance false false false false, candidate_is_qualified_for_mobility_advance false false false true, candidate_is_qualified_for_mobility_advance false false true false, candidate_is_qualified_for_mobility_advance false false true true, candidate_is_qualified_for_mobility_advance false true false false, candidate_is_qualified_for_mobility_advance false true false true, candidate_is_qualified_for_mobility_advance false true true false, candidate_is_qualified_for_mobility_advance false true true true, candidate_is_qualified_for_mobility_advance true false false false, candidate_is_qualified_for_mobility_advance true false false true, candidate_is_qualified_for_mobility_advance true false true false, candidate_is_qualified_for_mobility_advance true false true true, candidate_is_qualified_for_mobility_advance true true false false, candidate_is_qualified_for_mobility_advance true true false true, candidate_is_qualified_for_mobility_advance true true true false, candidate_is_qualified_for_mobility_advance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a89053a3babc5082b8880efefdae3b45517cadfda6af2ccf756007561237a4a

namespace Segment_5eba085f14e4058b24c63e1dc88604aed1a775f5ef255ae4aec8d87379474b58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_social_security_payment (arg_disability_support_pension arg_jobseeker_payment arg_parenting_payment arg_youth_allowance : Bool) : Bool :=
  (arg_disability_support_pension && arg_jobseeker_payment && arg_parenting_payment && arg_youth_allowance)
theorem candidate_designated_social_security_payment_has_true_case : candidate_designated_social_security_payment true true true true = true := by decide
theorem candidate_designated_social_security_payment_has_false_case : candidate_designated_social_security_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_social_security_payment_truth_table :
    [candidate_designated_social_security_payment false false false false, candidate_designated_social_security_payment false false false true, candidate_designated_social_security_payment false false true false, candidate_designated_social_security_payment false false true true, candidate_designated_social_security_payment false true false false, candidate_designated_social_security_payment false true false true, candidate_designated_social_security_payment false true true false, candidate_designated_social_security_payment false true true true, candidate_designated_social_security_payment true false false false, candidate_designated_social_security_payment true false false true, candidate_designated_social_security_payment true false true false, candidate_designated_social_security_payment true false true true, candidate_designated_social_security_payment true true false false, candidate_designated_social_security_payment true true false true, candidate_designated_social_security_payment true true true false, candidate_designated_social_security_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5eba085f14e4058b24c63e1dc88604aed1a775f5ef255ae4aec8d87379474b58

namespace Segment_a0505dba62ce564662a3d4b87bf3e79c14b51980d1d249aae1aa1f7e4960ce9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_language_supplement (arg_designated_social_security_payment arg_secretary_satisfied_attending_course : Bool) : Bool :=
  (arg_designated_social_security_payment && arg_secretary_satisfied_attending_course)
theorem candidate_qualified_for_language_supplement_has_true_case : candidate_qualified_for_language_supplement true true = true := by decide
theorem candidate_qualified_for_language_supplement_has_false_case : candidate_qualified_for_language_supplement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_language_supplement_truth_table :
    [candidate_qualified_for_language_supplement false false, candidate_qualified_for_language_supplement false true, candidate_qualified_for_language_supplement true false, candidate_qualified_for_language_supplement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0505dba62ce564662a3d4b87bf3e79c14b51980d1d249aae1aa1f7e4960ce9e

namespace Segment_356821cc48385e4d669752ac2d0ec997530ced24fe7f4817692da11094c99777

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pensioner_education_supplement_payable (arg_pensioner_education_supplement_payable : Bool) : Bool :=
  arg_pensioner_education_supplement_payable
theorem candidate_pensioner_education_supplement_payable_has_true_case : candidate_pensioner_education_supplement_payable true = true := by decide
theorem candidate_pensioner_education_supplement_payable_has_false_case : candidate_pensioner_education_supplement_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pensioner_education_supplement_payable_truth_table :
    [candidate_pensioner_education_supplement_payable false, candidate_pensioner_education_supplement_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_356821cc48385e4d669752ac2d0ec997530ced24fe7f4817692da11094c99777

namespace Segment_b25949c43fe57ecb922f4645046641bd6c667761007e1d12eefa76039978f433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_increase_applies (arg_qualified_for_supplement arg_not_precluded_by_1049 : Bool) : Bool :=
  (arg_qualified_for_supplement && arg_not_precluded_by_1049)
theorem candidate_rate_increase_applies_has_true_case : candidate_rate_increase_applies true true = true := by decide
theorem candidate_rate_increase_applies_has_false_case : candidate_rate_increase_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_increase_applies_truth_table :
    [candidate_rate_increase_applies false false, candidate_rate_increase_applies false true, candidate_rate_increase_applies true false, candidate_rate_increase_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b25949c43fe57ecb922f4645046641bd6c667761007e1d12eefa76039978f433

namespace Segment_77d39a3aa8173bc52db6f0879f740eead23d60db86fb28a59f50548525881ebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_payment_qualification (arg_social_security_entitlement_payable arg_income_support_receiving_3_months arg_secretary_satisfied_no_hardship : Bool) : Bool :=
  (arg_social_security_entitlement_payable && arg_income_support_receiving_3_months && arg_secretary_satisfied_no_hardship)
theorem candidate_advance_payment_qualification_has_true_case : candidate_advance_payment_qualification true true true = true := by decide
theorem candidate_advance_payment_qualification_has_false_case : candidate_advance_payment_qualification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_payment_qualification_truth_table :
    [candidate_advance_payment_qualification false false false, candidate_advance_payment_qualification false false true, candidate_advance_payment_qualification false true false, candidate_advance_payment_qualification false true true, candidate_advance_payment_qualification true false false, candidate_advance_payment_qualification true false true, candidate_advance_payment_qualification true true false, candidate_advance_payment_qualification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77d39a3aa8173bc52db6f0879f740eead23d60db86fb28a59f50548525881ebd

namespace Segment_fc5bc9771ae469f14e7870f5ed12512a43a9629e895a7f26b3bbb692531c2813

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_for_advance_payment (arg_application_submitted arg_compliance_with_procedures : Bool) : Bool :=
  (arg_application_submitted && arg_compliance_with_procedures)
theorem candidate_must_apply_for_advance_payment_has_true_case : candidate_must_apply_for_advance_payment true true = true := by decide
theorem candidate_must_apply_for_advance_payment_has_false_case : candidate_must_apply_for_advance_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_for_advance_payment_truth_table :
    [candidate_must_apply_for_advance_payment false false, candidate_must_apply_for_advance_payment false true, candidate_must_apply_for_advance_payment true false, candidate_must_apply_for_advance_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc5bc9771ae469f14e7870f5ed12512a43a9629e895a7f26b3bbb692531c2813

namespace Segment_23f5d83685f3893e396723be4f4bfc90087833c0903ed79346d7dca2bfa74ee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_approved (arg_writing_submitted arg_form_approved : Bool) : Bool :=
  (arg_writing_submitted && arg_form_approved)
theorem candidate_application_form_approved_has_true_case : candidate_application_form_approved true true = true := by decide
theorem candidate_application_form_approved_has_false_case : candidate_application_form_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_approved_truth_table :
    [candidate_application_form_approved false false, candidate_application_form_approved false true, candidate_application_form_approved true false, candidate_application_form_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23f5d83685f3893e396723be4f4bfc90087833c0903ed79346d7dca2bfa74ee1

namespace Segment_4fb63827be05666bc33d520fc820e0b1c2e4ec3e51d5dc5a50431e3821b7af32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_lodged_validly (arg_lodged_at_department arg_lodged_at_approved_place arg_lodged_with_approved_person : Bool) : Bool :=
  (arg_lodged_at_department && arg_lodged_at_approved_place && arg_lodged_with_approved_person)
theorem candidate_application_lodged_validly_has_true_case : candidate_application_lodged_validly true true true = true := by decide
theorem candidate_application_lodged_validly_has_false_case : candidate_application_lodged_validly false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_lodged_validly_truth_table :
    [candidate_application_lodged_validly false false false, candidate_application_lodged_validly false false true, candidate_application_lodged_validly false true false, candidate_application_lodged_validly false true true, candidate_application_lodged_validly true false false, candidate_application_lodged_validly true false true, candidate_application_lodged_validly true true false, candidate_application_lodged_validly true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fb63827be05666bc33d520fc820e0b1c2e4ec3e51d5dc5a50431e3821b7af32

namespace Segment_94a526493e4384609f007d1cc4476a2ca3f42c99a5c810cbd8c8e03a1ad9d6a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_withdrawal_possible (arg_application_not_determined : Bool) : Bool :=
  arg_application_not_determined
theorem candidate_application_withdrawal_possible_has_true_case : candidate_application_withdrawal_possible true = true := by decide
theorem candidate_application_withdrawal_possible_has_false_case : candidate_application_withdrawal_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_withdrawal_possible_truth_table :
    [candidate_application_withdrawal_possible false, candidate_application_withdrawal_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94a526493e4384609f007d1cc4476a2ca3f42c99a5c810cbd8c8e03a1ad9d6a2

namespace Segment_849a1daca5a09998da8ef3533bf36db62312bcdd515d91640b093fbbd2755cb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_advance_payment (arg_qualified_for_advance_payment : Bool) : Bool :=
  arg_qualified_for_advance_payment
theorem candidate_grant_advance_payment_has_true_case : candidate_grant_advance_payment true = true := by decide
theorem candidate_grant_advance_payment_has_false_case : candidate_grant_advance_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_advance_payment_truth_table :
    [candidate_grant_advance_payment false, candidate_grant_advance_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_849a1daca5a09998da8ef3533bf36db62312bcdd515d91640b093fbbd2755cb5

namespace Segment_2c6f5a84dc73db0a13034bb5356b8fc92dda8f832541b231db9c4573ced76ad7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_payment_paid_on_next_instalment_day (arg_application_granted arg_not_subsection_3_applies : Bool) : Bool :=
  (arg_application_granted && arg_not_subsection_3_applies)
theorem candidate_advance_payment_paid_on_next_instalment_day_has_true_case : candidate_advance_payment_paid_on_next_instalment_day true true = true := by decide
theorem candidate_advance_payment_paid_on_next_instalment_day_has_false_case : candidate_advance_payment_paid_on_next_instalment_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_payment_paid_on_next_instalment_day_truth_table :
    [candidate_advance_payment_paid_on_next_instalment_day false false, candidate_advance_payment_paid_on_next_instalment_day false true, candidate_advance_payment_paid_on_next_instalment_day true false, candidate_advance_payment_paid_on_next_instalment_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c6f5a84dc73db0a13034bb5356b8fc92dda8f832541b231db9c4573ced76ad7

namespace Segment_32b31cb493481cc1f1a09408447cdd71974750f7262e8aeb900cb927bdc42754

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_payment_amount (arg_amount_sought arg_max_amount_payable arg_fixed_amount_500 : Bool) : Bool :=
  (arg_amount_sought && arg_max_amount_payable && arg_fixed_amount_500)
theorem candidate_advance_payment_amount_has_true_case : candidate_advance_payment_amount true true true = true := by decide
theorem candidate_advance_payment_amount_has_false_case : candidate_advance_payment_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_payment_amount_truth_table :
    [candidate_advance_payment_amount false false false, candidate_advance_payment_amount false false true, candidate_advance_payment_amount false true false, candidate_advance_payment_amount false true true, candidate_advance_payment_amount true false false, candidate_advance_payment_amount true false true, candidate_advance_payment_amount true true false, candidate_advance_payment_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32b31cb493481cc1f1a09408447cdd71974750f7262e8aeb900cb927bdc42754

namespace Segment_0091c81b26135392e0dd3107a392ea1498307086c6713ee80e20cccb56daf768

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_payment_amount (arg_advance_payment_sought arg_max_advance_payment_payable arg_fixed_amount_500 : Bool) : Bool :=
  (arg_advance_payment_sought && arg_max_advance_payment_payable && arg_fixed_amount_500)
theorem candidate_advance_payment_amount_has_true_case : candidate_advance_payment_amount true true true = true := by decide
theorem candidate_advance_payment_amount_has_false_case : candidate_advance_payment_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_payment_amount_truth_table :
    [candidate_advance_payment_amount false false false, candidate_advance_payment_amount false false true, candidate_advance_payment_amount false true false, candidate_advance_payment_amount false true true, candidate_advance_payment_amount true false false, candidate_advance_payment_amount true false true, candidate_advance_payment_amount true true false, candidate_advance_payment_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0091c81b26135392e0dd3107a392ea1498307086c6713ee80e20cccb56daf768

namespace Segment_5be0e74793de4879d58f5aced158104842ef9a06149fe1a388a6a547d6a56c0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_to_nominee (arg_direction_given arg_payment_to_nominee : Bool) : Bool :=
  (arg_direction_given && arg_payment_to_nominee)
theorem candidate_payment_to_nominee_has_true_case : candidate_payment_to_nominee true true = true := by decide
theorem candidate_payment_to_nominee_has_false_case : candidate_payment_to_nominee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_to_nominee_truth_table :
    [candidate_payment_to_nominee false false, candidate_payment_to_nominee false true, candidate_payment_to_nominee true false, candidate_payment_to_nominee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5be0e74793de4879d58f5aced158104842ef9a06149fe1a388a6a547d6a56c0d

namespace Segment_020601b2145907f14af42194e6f02026851eda3b68946256da3a30402454ead9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_nominated (arg_nominated_account_exists : Bool) : Bool :=
  arg_nominated_account_exists
theorem candidate_account_nominated_has_true_case : candidate_account_nominated true = true := by decide
theorem candidate_account_nominated_has_false_case : candidate_account_nominated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_nominated_truth_table :
    [candidate_account_nominated false, candidate_account_nominated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_020601b2145907f14af42194e6f02026851eda3b68946256da3a30402454ead9

namespace Segment_c73e11f764f611f4b479292c3e13d4c2c03f3932acb43525cf8381f0f7e5601a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_allow_deduction (arg_request_made arg_consent_given : Bool) : Bool :=
  (arg_request_made && arg_consent_given)
theorem candidate_gate_allow_deduction_has_true_case : candidate_gate_allow_deduction true true = true := by decide
theorem candidate_gate_allow_deduction_has_false_case : candidate_gate_allow_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_allow_deduction_truth_table :
    [candidate_gate_allow_deduction false false, candidate_gate_allow_deduction false true, candidate_gate_allow_deduction true false, candidate_gate_allow_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c73e11f764f611f4b479292c3e13d4c2c03f3932acb43525cf8381f0f7e5601a

namespace Segment_be244f0a8a1a56aba1062f801d7d0e3fc9ea66b0c39b38496fd4edc9007bcc19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_required (arg_advance_payment_received : Bool) : Bool :=
  arg_advance_payment_received
theorem candidate_repayment_required_has_true_case : candidate_repayment_required true = true := by decide
theorem candidate_repayment_required_has_false_case : candidate_repayment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_required_truth_table :
    [candidate_repayment_required false, candidate_repayment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be244f0a8a1a56aba1062f801d7d0e3fc9ea66b0c39b38496fd4edc9007bcc19

namespace Segment_5cfd999fad2df47ac1ded52725a182b69ad91f224757a836297dabe06c45f226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_employment_advance_qualification (arg_qualified_for_qualifying_entitlement arg_receiving_income_support_3_months arg_unreceived_income_or_offered_employment arg_no_financial_hardship_after_recovery : Bool) : Bool :=
  (arg_qualified_for_qualifying_entitlement && arg_receiving_income_support_3_months && arg_unreceived_income_or_offered_employment && arg_no_financial_hardship_after_recovery)
theorem candidate_special_employment_advance_qualification_has_true_case : candidate_special_employment_advance_qualification true true true true = true := by decide
theorem candidate_special_employment_advance_qualification_has_false_case : candidate_special_employment_advance_qualification false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_employment_advance_qualification_truth_table :
    [candidate_special_employment_advance_qualification false false false false, candidate_special_employment_advance_qualification false false false true, candidate_special_employment_advance_qualification false false true false, candidate_special_employment_advance_qualification false false true true, candidate_special_employment_advance_qualification false true false false, candidate_special_employment_advance_qualification false true false true, candidate_special_employment_advance_qualification false true true false, candidate_special_employment_advance_qualification false true true true, candidate_special_employment_advance_qualification true false false false, candidate_special_employment_advance_qualification true false false true, candidate_special_employment_advance_qualification true false true false, candidate_special_employment_advance_qualification true false true true, candidate_special_employment_advance_qualification true true false false, candidate_special_employment_advance_qualification true true false true, candidate_special_employment_advance_qualification true true true false, candidate_special_employment_advance_qualification true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cfd999fad2df47ac1ded52725a182b69ad91f224757a836297dabe06c45f226

namespace Segment_2e5e3fd6ba17f09a11f7c8d6e073766dce692af5aaa70b2678b8402b5ac3b7cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_special_employment_advance (arg_lump_sum_less_than_50 arg_owes_debt_to_commonwealth arg_participating_in_program : Bool) : Bool :=
  (((!arg_lump_sum_less_than_50) && (!arg_owes_debt_to_commonwealth) && (!arg_participating_in_program)) || (arg_lump_sum_less_than_50 && arg_owes_debt_to_commonwealth && arg_participating_in_program))
theorem candidate_qualified_for_special_employment_advance_has_true_case : candidate_qualified_for_special_employment_advance false false false = true := by decide
theorem candidate_qualified_for_special_employment_advance_has_false_case : candidate_qualified_for_special_employment_advance false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_special_employment_advance_truth_table :
    [candidate_qualified_for_special_employment_advance false false false, candidate_qualified_for_special_employment_advance false false true, candidate_qualified_for_special_employment_advance false true false, candidate_qualified_for_special_employment_advance false true true, candidate_qualified_for_special_employment_advance true false false, candidate_qualified_for_special_employment_advance true false true, candidate_qualified_for_special_employment_advance true true false, candidate_qualified_for_special_employment_advance true true true] = [true, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e5e3fd6ba17f09a11f7c8d6e073766dce692af5aaa70b2678b8402b5ac3b7cc

namespace Segment_5ba25778f76fca02ab228bb47b2b80de3ff6476b676b83e0df92cc32f9795cec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_based_on_effect_of_unreceived_income (arg_claim_based_on_effect_of_unreceived_income : Bool) : Bool :=
  arg_claim_based_on_effect_of_unreceived_income
theorem candidate_claim_based_on_effect_of_unreceived_income_has_true_case : candidate_claim_based_on_effect_of_unreceived_income true = true := by decide
theorem candidate_claim_based_on_effect_of_unreceived_income_has_false_case : candidate_claim_based_on_effect_of_unreceived_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_based_on_effect_of_unreceived_income_truth_table :
    [candidate_claim_based_on_effect_of_unreceived_income false, candidate_claim_based_on_effect_of_unreceived_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ba25778f76fca02ab228bb47b2b80de3ff6476b676b83e0df92cc32f9795cec

namespace Segment_a15a5b4723a6a74c0813de931b1b20cd224332ae7d50a5be09e5ca1f012fda5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_based_on_need_for_assistance (arg_claim_based_on_need_for_assistance : Bool) : Bool :=
  arg_claim_based_on_need_for_assistance
theorem candidate_claim_based_on_need_for_assistance_has_true_case : candidate_claim_based_on_need_for_assistance true = true := by decide
theorem candidate_claim_based_on_need_for_assistance_has_false_case : candidate_claim_based_on_need_for_assistance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_based_on_need_for_assistance_truth_table :
    [candidate_claim_based_on_need_for_assistance false, candidate_claim_based_on_need_for_assistance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a15a5b4723a6a74c0813de931b1b20cd224332ae7d50a5be09e5ca1f012fda5a

namespace Segment_ff91e0293a746117497e5a4922d75508966d346b7ef449105e803351c47cc0fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_required (arg_special_employment_advance_received arg_instalment_received : Bool) : Bool :=
  (arg_special_employment_advance_received && arg_instalment_received)
theorem candidate_repayment_required_has_true_case : candidate_repayment_required true true = true := by decide
theorem candidate_repayment_required_has_false_case : candidate_repayment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_required_truth_table :
    [candidate_repayment_required false false, candidate_repayment_required false true, candidate_repayment_required true false, candidate_repayment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff91e0293a746117497e5a4922d75508966d346b7ef449105e803351c47cc0fb

namespace Segment_ea7a57024d5c2caa13da76d488e19c7216fe7a073802207b4e29f40c73b13728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_advance_pharmaceutical_allowance (arg_social_security_pension_received arg_secretary_satisfied_income_condition : Bool) : Bool :=
  (arg_social_security_pension_received && arg_secretary_satisfied_income_condition)
theorem candidate_qualified_for_advance_pharmaceutical_allowance_has_true_case : candidate_qualified_for_advance_pharmaceutical_allowance true true = true := by decide
theorem candidate_qualified_for_advance_pharmaceutical_allowance_has_false_case : candidate_qualified_for_advance_pharmaceutical_allowance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_advance_pharmaceutical_allowance_truth_table :
    [candidate_qualified_for_advance_pharmaceutical_allowance false false, candidate_qualified_for_advance_pharmaceutical_allowance false true, candidate_qualified_for_advance_pharmaceutical_allowance true false, candidate_qualified_for_advance_pharmaceutical_allowance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea7a57024d5c2caa13da76d488e19c7216fe7a073802207b4e29f40c73b13728

namespace Segment_71f88f52908fd1811dfc98f096e4826dd60ad20ae43e8fe60eee682a0b5cb3a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_not_payable (arg_is_qualified arg_is_australian_resident arg_pharmaceutical_allowance_used : Bool) : Bool :=
  ((arg_is_qualified && (!arg_is_australian_resident)) || (arg_is_qualified && (!arg_pharmaceutical_allowance_used)))
theorem candidate_allowance_not_payable_has_true_case : candidate_allowance_not_payable true false false = true := by decide
theorem candidate_allowance_not_payable_has_false_case : candidate_allowance_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_not_payable_truth_table :
    [candidate_allowance_not_payable false false false, candidate_allowance_not_payable false false true, candidate_allowance_not_payable false true false, candidate_allowance_not_payable false true true, candidate_allowance_not_payable true false false, candidate_allowance_not_payable true false true, candidate_allowance_not_payable true true false, candidate_allowance_not_payable true true true] = [false, false, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_71f88f52908fd1811dfc98f096e4826dd60ad20ae43e8fe60eee682a0b5cb3a7

namespace Segment_2825cfba482822110a60319374d3712e48bf74bcbbdd78886889ab2cf5679878

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pharmaceutical_allowance_rate_defined (arg_pharmaceutical_allowance_rate_defined : Bool) : Bool :=
  arg_pharmaceutical_allowance_rate_defined
theorem candidate_pharmaceutical_allowance_rate_defined_has_true_case : candidate_pharmaceutical_allowance_rate_defined true = true := by decide
theorem candidate_pharmaceutical_allowance_rate_defined_has_false_case : candidate_pharmaceutical_allowance_rate_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pharmaceutical_allowance_rate_defined_truth_table :
    [candidate_pharmaceutical_allowance_rate_defined false, candidate_pharmaceutical_allowance_rate_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2825cfba482822110a60319374d3712e48bf74bcbbdd78886889ab2cf5679878

namespace Segment_49de85c24137ce2e5d23244944747b33a29ad26aa12d7d1f5c8494d79092e8c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pharmaceutical_allowance_limit_exceeded (arg_pharmaceutical_allowance_paid arg_advance_pharmaceutical_allowance_paid arg_pharmaceutical_allowance_without_advance : Bool) : Bool :=
  (arg_pharmaceutical_allowance_paid && arg_advance_pharmaceutical_allowance_paid && (!arg_pharmaceutical_allowance_without_advance))
theorem candidate_pharmaceutical_allowance_limit_exceeded_has_true_case : candidate_pharmaceutical_allowance_limit_exceeded true true false = true := by decide
theorem candidate_pharmaceutical_allowance_limit_exceeded_has_false_case : candidate_pharmaceutical_allowance_limit_exceeded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pharmaceutical_allowance_limit_exceeded_truth_table :
    [candidate_pharmaceutical_allowance_limit_exceeded false false false, candidate_pharmaceutical_allowance_limit_exceeded false false true, candidate_pharmaceutical_allowance_limit_exceeded false true false, candidate_pharmaceutical_allowance_limit_exceeded false true true, candidate_pharmaceutical_allowance_limit_exceeded true false false, candidate_pharmaceutical_allowance_limit_exceeded true false true, candidate_pharmaceutical_allowance_limit_exceeded true true false, candidate_pharmaceutical_allowance_limit_exceeded true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_49de85c24137ce2e5d23244944747b33a29ad26aa12d7d1f5c8494d79092e8c1

namespace Segment_c53d1a32edad4e6fb76788ad52a6f09aaaa668aecbbd2be8e4e200faf2a3225c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_crisis_payment (arg_release_from_confinement arg_timely_claim arg_qualified_for_pension arg_severe_financial_hardship : Bool) : Bool :=
  (arg_release_from_confinement && arg_timely_claim && arg_qualified_for_pension && arg_severe_financial_hardship)
theorem candidate_qualified_for_crisis_payment_has_true_case : candidate_qualified_for_crisis_payment true true true true = true := by decide
theorem candidate_qualified_for_crisis_payment_has_false_case : candidate_qualified_for_crisis_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_crisis_payment_truth_table :
    [candidate_qualified_for_crisis_payment false false false false, candidate_qualified_for_crisis_payment false false false true, candidate_qualified_for_crisis_payment false false true false, candidate_qualified_for_crisis_payment false false true true, candidate_qualified_for_crisis_payment false true false false, candidate_qualified_for_crisis_payment false true false true, candidate_qualified_for_crisis_payment false true true false, candidate_qualified_for_crisis_payment false true true true, candidate_qualified_for_crisis_payment true false false false, candidate_qualified_for_crisis_payment true false false true, candidate_qualified_for_crisis_payment true false true false, candidate_qualified_for_crisis_payment true false true true, candidate_qualified_for_crisis_payment true true false false, candidate_qualified_for_crisis_payment true true false true, candidate_qualified_for_crisis_payment true true true false, candidate_qualified_for_crisis_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c53d1a32edad4e6fb76788ad52a6f09aaaa668aecbbd2be8e4e200faf2a3225c

namespace Segment_65ce67ec0a84e37f5eb1b9d0649dadd50a06ffc49c694c17191d2fddfc3437b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made_within_7_days (arg_claim_made arg_arrival_date arg_claim_date : Bool) : Bool :=
  (arg_claim_made && arg_arrival_date && arg_claim_date)
theorem candidate_claim_made_within_7_days_has_true_case : candidate_claim_made_within_7_days true true true = true := by decide
theorem candidate_claim_made_within_7_days_has_false_case : candidate_claim_made_within_7_days false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_within_7_days_truth_table :
    [candidate_claim_made_within_7_days false false false, candidate_claim_made_within_7_days false false true, candidate_claim_made_within_7_days false true false, candidate_claim_made_within_7_days false true true, candidate_claim_made_within_7_days true false false, candidate_claim_made_within_7_days true false true, candidate_claim_made_within_7_days true true false, candidate_claim_made_within_7_days true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65ce67ec0a84e37f5eb1b9d0649dadd50a06ffc49c694c17191d2fddfc3437b5

namespace Segment_e86d79427e6d217487bac2211aafbdbafda0527606e204c867d11004fa670b57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_made_claim_for_pension_or_benefit (arg_claim_made_for_pension_or_benefit : Bool) : Bool :=
  arg_claim_made_for_pension_or_benefit
theorem candidate_has_made_claim_for_pension_or_benefit_has_true_case : candidate_has_made_claim_for_pension_or_benefit true = true := by decide
theorem candidate_has_made_claim_for_pension_or_benefit_has_false_case : candidate_has_made_claim_for_pension_or_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_made_claim_for_pension_or_benefit_truth_table :
    [candidate_has_made_claim_for_pension_or_benefit false, candidate_has_made_claim_for_pension_or_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e86d79427e6d217487bac2211aafbdbafda0527606e204c867d11004fa670b57

namespace Segment_7ffbbcc0cb21ef676e9946d3c54193ad4b7f6ec57632af7a1258029f37e02630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crisis_payment_not_payable_with_disaster_relief (arg_agdrp_qualification arg_disaster_recovery_allowance_qualification arg_other_disaster_relief_payment_qualification : Bool) : Bool :=
  (arg_agdrp_qualification && arg_disaster_recovery_allowance_qualification && arg_other_disaster_relief_payment_qualification)
theorem candidate_crisis_payment_not_payable_with_disaster_relief_has_true_case : candidate_crisis_payment_not_payable_with_disaster_relief true true true = true := by decide
theorem candidate_crisis_payment_not_payable_with_disaster_relief_has_false_case : candidate_crisis_payment_not_payable_with_disaster_relief false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crisis_payment_not_payable_with_disaster_relief_truth_table :
    [candidate_crisis_payment_not_payable_with_disaster_relief false false false, candidate_crisis_payment_not_payable_with_disaster_relief false false true, candidate_crisis_payment_not_payable_with_disaster_relief false true false, candidate_crisis_payment_not_payable_with_disaster_relief false true true, candidate_crisis_payment_not_payable_with_disaster_relief true false false, candidate_crisis_payment_not_payable_with_disaster_relief true false true, candidate_crisis_payment_not_payable_with_disaster_relief true true false, candidate_crisis_payment_not_payable_with_disaster_relief true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ffbbcc0cb21ef676e9946d3c54193ad4b7f6ec57632af7a1258029f37e02630

namespace Segment_495f765e0fda5dec932cd04b9e8e7759066051b45bc132b017e522e486da83f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crisis_payment_not_payable (arg_assurance_of_support_in_force arg_supporter_willing_and_able arg_assuree_reasonable_to_accept : Bool) : Bool :=
  (arg_assurance_of_support_in_force && arg_supporter_willing_and_able && arg_assuree_reasonable_to_accept)
theorem candidate_crisis_payment_not_payable_has_true_case : candidate_crisis_payment_not_payable true true true = true := by decide
theorem candidate_crisis_payment_not_payable_has_false_case : candidate_crisis_payment_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crisis_payment_not_payable_truth_table :
    [candidate_crisis_payment_not_payable false false false, candidate_crisis_payment_not_payable false false true, candidate_crisis_payment_not_payable false true false, candidate_crisis_payment_not_payable false true true, candidate_crisis_payment_not_payable true false false, candidate_crisis_payment_not_payable true false true, candidate_crisis_payment_not_payable true true false, candidate_crisis_payment_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_495f765e0fda5dec932cd04b9e8e7759066051b45bc132b017e522e486da83f9

namespace Segment_4e6be76f95434cad156884506e1d520c3412dcdc4db979aee57e79124e2e2916

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_qualified_for_crisis_payment_under_abstudy (arg_person_qualified_under_abstudy_scheme arg_crisis_payment_payable_under_abstudy_scheme : Bool) : Bool :=
  (arg_person_qualified_under_abstudy_scheme && arg_crisis_payment_payable_under_abstudy_scheme)
theorem candidate_gate_qualified_for_crisis_payment_under_abstudy_has_true_case : candidate_gate_qualified_for_crisis_payment_under_abstudy true true = true := by decide
theorem candidate_gate_qualified_for_crisis_payment_under_abstudy_has_false_case : candidate_gate_qualified_for_crisis_payment_under_abstudy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_qualified_for_crisis_payment_under_abstudy_truth_table :
    [candidate_gate_qualified_for_crisis_payment_under_abstudy false false, candidate_gate_qualified_for_crisis_payment_under_abstudy false true, candidate_gate_qualified_for_crisis_payment_under_abstudy true false, candidate_gate_qualified_for_crisis_payment_under_abstudy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e6be76f95434cad156884506e1d520c3412dcdc4db979aee57e79124e2e2916

namespace Segment_c17ec055b8c5477cd893bbf52337c472567dc3a15a2e35853cf64bb8c1f81187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crisis_payment_amount_half_of_max_rate (arg_max_rate_calculated arg_payment_type_eligible : Bool) : Bool :=
  (arg_max_rate_calculated && arg_payment_type_eligible)
theorem candidate_crisis_payment_amount_half_of_max_rate_has_true_case : candidate_crisis_payment_amount_half_of_max_rate true true = true := by decide
theorem candidate_crisis_payment_amount_half_of_max_rate_has_false_case : candidate_crisis_payment_amount_half_of_max_rate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crisis_payment_amount_half_of_max_rate_truth_table :
    [candidate_crisis_payment_amount_half_of_max_rate false false, candidate_crisis_payment_amount_half_of_max_rate false true, candidate_crisis_payment_amount_half_of_max_rate true false, candidate_crisis_payment_amount_half_of_max_rate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c17ec055b8c5477cd893bbf52337c472567dc3a15a2e35853cf64bb8c1f81187

namespace Segment_be983574fa945c405f75de93ec3b060dae682edb444743fc2ddb0954304e3721

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disaster_recovery_allowance_not_payable (arg_assurance_of_support_in_force arg_supporter_willing_and_able arg_assuree_reasonable_to_accept : Bool) : Bool :=
  (arg_assurance_of_support_in_force && arg_supporter_willing_and_able && arg_assuree_reasonable_to_accept)
theorem candidate_disaster_recovery_allowance_not_payable_has_true_case : candidate_disaster_recovery_allowance_not_payable true true true = true := by decide
theorem candidate_disaster_recovery_allowance_not_payable_has_false_case : candidate_disaster_recovery_allowance_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disaster_recovery_allowance_not_payable_truth_table :
    [candidate_disaster_recovery_allowance_not_payable false false false, candidate_disaster_recovery_allowance_not_payable false false true, candidate_disaster_recovery_allowance_not_payable false true false, candidate_disaster_recovery_allowance_not_payable false true true, candidate_disaster_recovery_allowance_not_payable true false false, candidate_disaster_recovery_allowance_not_payable true false true, candidate_disaster_recovery_allowance_not_payable true true false, candidate_disaster_recovery_allowance_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be983574fa945c405f75de93ec3b060dae682edb444743fc2ddb0954304e3721

namespace Segment_3f1bbf6a61fa9771a6cade7eb313f1199747ef64fb3b9e72d7fc3dcf9253937a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fortnightly_rate_not_exceed_max_youth_allowance (arg_person_under_22 arg_youth_allowance_qualification arg_youth_allowance_payable : Bool) : Bool :=
  (arg_person_under_22 && arg_youth_allowance_qualification && arg_youth_allowance_payable)
theorem candidate_fortnightly_rate_not_exceed_max_youth_allowance_has_true_case : candidate_fortnightly_rate_not_exceed_max_youth_allowance true true true = true := by decide
theorem candidate_fortnightly_rate_not_exceed_max_youth_allowance_has_false_case : candidate_fortnightly_rate_not_exceed_max_youth_allowance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fortnightly_rate_not_exceed_max_youth_allowance_truth_table :
    [candidate_fortnightly_rate_not_exceed_max_youth_allowance false false false, candidate_fortnightly_rate_not_exceed_max_youth_allowance false false true, candidate_fortnightly_rate_not_exceed_max_youth_allowance false true false, candidate_fortnightly_rate_not_exceed_max_youth_allowance false true true, candidate_fortnightly_rate_not_exceed_max_youth_allowance true false false, candidate_fortnightly_rate_not_exceed_max_youth_allowance true false true, candidate_fortnightly_rate_not_exceed_max_youth_allowance true true false, candidate_fortnightly_rate_not_exceed_max_youth_allowance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f1bbf6a61fa9771a6cade7eb313f1199747ef64fb3b9e72d7fc3dcf9253937a

namespace Segment_4670498950eef9ba0e8afc7126dfaa96fe6595bd74ecaafe1e62863a5619693e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disaster_recovery_allowance_payable (arg_disaster_recovery_allowance_eligible arg_period_eligible_13_weeks : Bool) : Bool :=
  (arg_disaster_recovery_allowance_eligible && arg_period_eligible_13_weeks)
theorem candidate_disaster_recovery_allowance_payable_has_true_case : candidate_disaster_recovery_allowance_payable true true = true := by decide
theorem candidate_disaster_recovery_allowance_payable_has_false_case : candidate_disaster_recovery_allowance_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disaster_recovery_allowance_payable_truth_table :
    [candidate_disaster_recovery_allowance_payable false false, candidate_disaster_recovery_allowance_payable false true, candidate_disaster_recovery_allowance_payable true false, candidate_disaster_recovery_allowance_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4670498950eef9ba0e8afc7126dfaa96fe6595bd74ecaafe1e62863a5619693e

namespace Segment_f96dd0b47ef821a2dc7e70c3fa35f9fe24ac4fbd0abcbbcc367622c840c532a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_recipient_of_social_security_payment (arg_is_receiving_social_security_payment arg_is_recipient_of_social_security_payment : Bool) : Bool :=
  (arg_is_receiving_social_security_payment && arg_is_recipient_of_social_security_payment)
theorem candidate_is_recipient_of_social_security_payment_has_true_case : candidate_is_recipient_of_social_security_payment true true = true := by decide
theorem candidate_is_recipient_of_social_security_payment_has_false_case : candidate_is_recipient_of_social_security_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_recipient_of_social_security_payment_truth_table :
    [candidate_is_recipient_of_social_security_payment false false, candidate_is_recipient_of_social_security_payment false true, candidate_is_recipient_of_social_security_payment true false, candidate_is_recipient_of_social_security_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f96dd0b47ef821a2dc7e70c3fa35f9fe24ac4fbd0abcbbcc367622c840c532a0

namespace Segment_d8994964c4497283027541c3f2bad61d23439fbb3c4a510282faf05284ea04ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_adversely_affected (arg_minister_determined_way arg_person_affected_by_disaster : Bool) : Bool :=
  (arg_minister_determined_way && arg_person_affected_by_disaster)
theorem candidate_is_adversely_affected_has_true_case : candidate_is_adversely_affected true true = true := by decide
theorem candidate_is_adversely_affected_has_false_case : candidate_is_adversely_affected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_adversely_affected_truth_table :
    [candidate_is_adversely_affected false false, candidate_is_adversely_affected false true, candidate_is_adversely_affected true false, candidate_is_adversely_affected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8994964c4497283027541c3f2bad61d23439fbb3c4a510282faf05284ea04ad

namespace Segment_4f3e59ec48300ad0e13e41d5e2565a28b10cad941ebf9aad4f601384444532cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_carer_of_child_on_day (arg_principal_carer arg_receiving_social_security_payment arg_entitled_to_ftb_instalment arg_child_is_ftb_child arg_child_under_16 arg_no_shared_care_percentage : Bool) : Bool :=
  ((arg_principal_carer && arg_receiving_social_security_payment) || (arg_entitled_to_ftb_instalment && arg_child_is_ftb_child && arg_child_under_16 && arg_no_shared_care_percentage))
theorem candidate_is_carer_of_child_on_day_has_true_case : candidate_is_carer_of_child_on_day false false true true true true = true := by decide
theorem candidate_is_carer_of_child_on_day_has_false_case : candidate_is_carer_of_child_on_day false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_carer_of_child_on_day_truth_table :
    [candidate_is_carer_of_child_on_day false false false false false false, candidate_is_carer_of_child_on_day false false false false false true, candidate_is_carer_of_child_on_day false false false false true false, candidate_is_carer_of_child_on_day false false false false true true, candidate_is_carer_of_child_on_day false false false true false false, candidate_is_carer_of_child_on_day false false false true false true, candidate_is_carer_of_child_on_day false false false true true false, candidate_is_carer_of_child_on_day false false false true true true, candidate_is_carer_of_child_on_day false false true false false false, candidate_is_carer_of_child_on_day false false true false false true, candidate_is_carer_of_child_on_day false false true false true false, candidate_is_carer_of_child_on_day false false true false true true, candidate_is_carer_of_child_on_day false false true true false false, candidate_is_carer_of_child_on_day false false true true false true, candidate_is_carer_of_child_on_day false false true true true false, candidate_is_carer_of_child_on_day false false true true true true, candidate_is_carer_of_child_on_day false true false false false false, candidate_is_carer_of_child_on_day false true false false false true, candidate_is_carer_of_child_on_day false true false false true false, candidate_is_carer_of_child_on_day false true false false true true, candidate_is_carer_of_child_on_day false true false true false false, candidate_is_carer_of_child_on_day false true false true false true, candidate_is_carer_of_child_on_day false true false true true false, candidate_is_carer_of_child_on_day false true false true true true, candidate_is_carer_of_child_on_day false true true false false false, candidate_is_carer_of_child_on_day false true true false false true, candidate_is_carer_of_child_on_day false true true false true false, candidate_is_carer_of_child_on_day false true true false true true, candidate_is_carer_of_child_on_day false true true true false false, candidate_is_carer_of_child_on_day false true true true false true, candidate_is_carer_of_child_on_day false true true true true false, candidate_is_carer_of_child_on_day false true true true true true, candidate_is_carer_of_child_on_day true false false false false false, candidate_is_carer_of_child_on_day true false false false false true, candidate_is_carer_of_child_on_day true false false false true false, candidate_is_carer_of_child_on_day true false false false true true, candidate_is_carer_of_child_on_day true false false true false false, candidate_is_carer_of_child_on_day true false false true false true, candidate_is_carer_of_child_on_day true false false true true false, candidate_is_carer_of_child_on_day true false false true true true, candidate_is_carer_of_child_on_day true false true false false false, candidate_is_carer_of_child_on_day true false true false false true, candidate_is_carer_of_child_on_day true false true false true false, candidate_is_carer_of_child_on_day true false true false true true, candidate_is_carer_of_child_on_day true false true true false false, candidate_is_carer_of_child_on_day true false true true false true, candidate_is_carer_of_child_on_day true false true true true false, candidate_is_carer_of_child_on_day true false true true true true, candidate_is_carer_of_child_on_day true true false false false false, candidate_is_carer_of_child_on_day true true false false false true, candidate_is_carer_of_child_on_day true true false false true false, candidate_is_carer_of_child_on_day true true false false true true, candidate_is_carer_of_child_on_day true true false true false false, candidate_is_carer_of_child_on_day true true false true false true, candidate_is_carer_of_child_on_day true true false true true false, candidate_is_carer_of_child_on_day true true false true true true, candidate_is_carer_of_child_on_day true true true false false false, candidate_is_carer_of_child_on_day true true true false false true, candidate_is_carer_of_child_on_day true true true false true false, candidate_is_carer_of_child_on_day true true true false true true, candidate_is_carer_of_child_on_day true true true true false false, candidate_is_carer_of_child_on_day true true true true false true, candidate_is_carer_of_child_on_day true true true true true false, candidate_is_carer_of_child_on_day true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4f3e59ec48300ad0e13e41d5e2565a28b10cad941ebf9aad4f601384444532cb

namespace Segment_b83b05cbd74801fc31f9877821cb2ddda8d1d7272d19729147537b1dc223dbca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_of_children_on_first_day (arg_is_carer_of_children : Bool) : Bool :=
  arg_is_carer_of_children
theorem candidate_carer_of_children_on_first_day_has_true_case : candidate_carer_of_children_on_first_day true = true := by decide
theorem candidate_carer_of_children_on_first_day_has_false_case : candidate_carer_of_children_on_first_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_of_children_on_first_day_truth_table :
    [candidate_carer_of_children_on_first_day false, candidate_carer_of_children_on_first_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b83b05cbd74801fc31f9877821cb2ddda8d1d7272d19729147537b1dc223dbca

namespace Segment_36db3238c48bcbe9809964732d6f3c013790d123a14d2924178f510b1ac24510

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_minister_may_determine arg_determination_is_legislative_instrument : Bool) : Bool :=
  (arg_minister_may_determine && arg_determination_is_legislative_instrument)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36db3238c48bcbe9809964732d6f3c013790d123a14d2924178f510b1ac24510

namespace Segment_89e26108ba31c9b9042a5f37f278a6a73fe8f0c266cc536e275221dbcab74f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_qualify_for_multiple_avtop (arg_is_primary_and_secondary_victim arg_is_secondary_for_multiple_family_members : Bool) : Bool :=
  (arg_is_primary_and_secondary_victim && arg_is_secondary_for_multiple_family_members)
theorem candidate_can_qualify_for_multiple_avtop_has_true_case : candidate_can_qualify_for_multiple_avtop true true = true := by decide
theorem candidate_can_qualify_for_multiple_avtop_has_false_case : candidate_can_qualify_for_multiple_avtop false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_qualify_for_multiple_avtop_truth_table :
    [candidate_can_qualify_for_multiple_avtop false false, candidate_can_qualify_for_multiple_avtop false true, candidate_can_qualify_for_multiple_avtop true false, candidate_can_qualify_for_multiple_avtop true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89e26108ba31c9b9042a5f37f278a6a73fe8f0c266cc536e275221dbcab74f21

namespace Segment_d4402b0ee36b8bb568278dd888c5c5eefff42191a01c35878aca5da366303b17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_avtop_not_payable (arg_claim_made arg_close_family_member_died arg_one_or_more_granted arg_secretary_notified arg_claim_not_made : Bool) : Bool :=
  ((arg_claim_made && arg_close_family_member_died) || (arg_one_or_more_granted && arg_secretary_notified && arg_claim_not_made))
theorem candidate_avtop_not_payable_has_true_case : candidate_avtop_not_payable false false true true true = true := by decide
theorem candidate_avtop_not_payable_has_false_case : candidate_avtop_not_payable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_avtop_not_payable_truth_table :
    [candidate_avtop_not_payable false false false false false, candidate_avtop_not_payable false false false false true, candidate_avtop_not_payable false false false true false, candidate_avtop_not_payable false false false true true, candidate_avtop_not_payable false false true false false, candidate_avtop_not_payable false false true false true, candidate_avtop_not_payable false false true true false, candidate_avtop_not_payable false false true true true, candidate_avtop_not_payable false true false false false, candidate_avtop_not_payable false true false false true, candidate_avtop_not_payable false true false true false, candidate_avtop_not_payable false true false true true, candidate_avtop_not_payable false true true false false, candidate_avtop_not_payable false true true false true, candidate_avtop_not_payable false true true true false, candidate_avtop_not_payable false true true true true, candidate_avtop_not_payable true false false false false, candidate_avtop_not_payable true false false false true, candidate_avtop_not_payable true false false true false, candidate_avtop_not_payable true false false true true, candidate_avtop_not_payable true false true false false, candidate_avtop_not_payable true false true false true, candidate_avtop_not_payable true false true true false, candidate_avtop_not_payable true false true true true, candidate_avtop_not_payable true true false false false, candidate_avtop_not_payable true true false false true, candidate_avtop_not_payable true true false true false, candidate_avtop_not_payable true true false true true, candidate_avtop_not_payable true true true false false, candidate_avtop_not_payable true true true false true, candidate_avtop_not_payable true true true true false, candidate_avtop_not_payable true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d4402b0ee36b8bb568278dd888c5c5eefff42191a01c35878aca5da366303b17

namespace Segment_947e63032b67dab9f576f51bea638bc71e4e6a73064b731b34f6fea17296d6c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_avtop_amount_limit (arg_amount_exceeds_75000 : Bool) : Bool :=
  (!arg_amount_exceeds_75000)
theorem candidate_avtop_amount_limit_has_true_case : candidate_avtop_amount_limit false = true := by decide
theorem candidate_avtop_amount_limit_has_false_case : candidate_avtop_amount_limit true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_avtop_amount_limit_truth_table :
    [candidate_avtop_amount_limit false, candidate_avtop_amount_limit true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_947e63032b67dab9f576f51bea638bc71e4e6a73064b731b34f6fea17296d6c0

namespace Segment_be4b7dc54eac565888c8e9b091ebcedf63fd86db0ea63525158f9240c84ea26c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_limit_total_payments_close_family_member (arg_claim_made_by_person arg_other_secondary_victim_claim arg_avtop_paid_to_person : Bool) : Bool :=
  (arg_claim_made_by_person && arg_other_secondary_victim_claim && arg_avtop_paid_to_person)
theorem candidate_limit_total_payments_close_family_member_has_true_case : candidate_limit_total_payments_close_family_member true true true = true := by decide
theorem candidate_limit_total_payments_close_family_member_has_false_case : candidate_limit_total_payments_close_family_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_limit_total_payments_close_family_member_truth_table :
    [candidate_limit_total_payments_close_family_member false false false, candidate_limit_total_payments_close_family_member false false true, candidate_limit_total_payments_close_family_member false true false, candidate_limit_total_payments_close_family_member false true true, candidate_limit_total_payments_close_family_member true false false, candidate_limit_total_payments_close_family_member true false true, candidate_limit_total_payments_close_family_member true true false, candidate_limit_total_payments_close_family_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be4b7dc54eac565888c8e9b091ebcedf63fd86db0ea63525158f9240c84ea26c

namespace Segment_ad253ad3a8f070aec3fa2c93359d51077408ed45ddad203a929754a5ea1de32c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_advice_available (arg_travel_advice_on_website : Bool) : Bool :=
  arg_travel_advice_on_website
theorem candidate_travel_advice_available_has_true_case : candidate_travel_advice_available true = true := by decide
theorem candidate_travel_advice_available_has_false_case : candidate_travel_advice_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_advice_available_truth_table :
    [candidate_travel_advice_available false, candidate_travel_advice_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad253ad3a8f070aec3fa2c93359d51077408ed45ddad203a929754a5ea1de32c

namespace Segment_d771eaa18970d1dfc5e44a5725919bbd4cb0bcf944e995df492b3c4558c3e72d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_consultation_groups_representatives arg_yearly_consultation : Bool) : Bool :=
  (arg_consultation_groups_representatives && arg_yearly_consultation)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d771eaa18970d1dfc5e44a5725919bbd4cb0bcf944e995df492b3c4558c3e72d
