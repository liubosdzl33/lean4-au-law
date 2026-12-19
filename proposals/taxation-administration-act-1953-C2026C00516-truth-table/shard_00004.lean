-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_59ece1c100e72c9ec4f0325a9068aad6768cd3a3f7ee3adb29852e64b2e4459f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_filing_entity (arg_appointed_by_applicable_mne_group arg_file_on_behalf_of_applicable_mne_group : Bool) : Bool :=
  (arg_appointed_by_applicable_mne_group && arg_file_on_behalf_of_applicable_mne_group)
theorem candidate_designated_filing_entity_has_true_case : candidate_designated_filing_entity true true = true := by decide
theorem candidate_designated_filing_entity_has_false_case : candidate_designated_filing_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_filing_entity_truth_table :
    [candidate_designated_filing_entity false false, candidate_designated_filing_entity false true, candidate_designated_filing_entity true false, candidate_designated_filing_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59ece1c100e72c9ec4f0325a9068aad6768cd3a3f7ee3adb29852e64b2e4459f

namespace Segment_eb3d9b82646aa3d91afc5f96d2112553deb7e30ef4dd93d8f99a4efb2eef6207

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

end Segment_eb3d9b82646aa3d91afc5f96d2112553deb7e30ef4dd93d8f99a4efb2eef6207

namespace Segment_0477719f15c784ee3ba7a200ed262e2f27089ac086a5d7e443a6d2e035814dfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_australian_iir_utpr_tax_return (arg_group_entity arg_applicable_mne_group arg_fiscal_year arg_australian_iir_utpr_tax_amount : Bool) : Bool :=
  ((arg_group_entity && arg_applicable_mne_group && arg_fiscal_year && arg_australian_iir_utpr_tax_amount) || (arg_group_entity && arg_applicable_mne_group && arg_fiscal_year && arg_australian_iir_utpr_tax_amount))
theorem candidate_must_lodge_australian_iir_utpr_tax_return_has_true_case : candidate_must_lodge_australian_iir_utpr_tax_return true true true true = true := by decide
theorem candidate_must_lodge_australian_iir_utpr_tax_return_has_false_case : candidate_must_lodge_australian_iir_utpr_tax_return false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_australian_iir_utpr_tax_return_truth_table :
    [candidate_must_lodge_australian_iir_utpr_tax_return false false false false, candidate_must_lodge_australian_iir_utpr_tax_return false false false true, candidate_must_lodge_australian_iir_utpr_tax_return false false true false, candidate_must_lodge_australian_iir_utpr_tax_return false false true true, candidate_must_lodge_australian_iir_utpr_tax_return false true false false, candidate_must_lodge_australian_iir_utpr_tax_return false true false true, candidate_must_lodge_australian_iir_utpr_tax_return false true true false, candidate_must_lodge_australian_iir_utpr_tax_return false true true true, candidate_must_lodge_australian_iir_utpr_tax_return true false false false, candidate_must_lodge_australian_iir_utpr_tax_return true false false true, candidate_must_lodge_australian_iir_utpr_tax_return true false true false, candidate_must_lodge_australian_iir_utpr_tax_return true false true true, candidate_must_lodge_australian_iir_utpr_tax_return true true false false, candidate_must_lodge_australian_iir_utpr_tax_return true true false true, candidate_must_lodge_australian_iir_utpr_tax_return true true true false, candidate_must_lodge_australian_iir_utpr_tax_return true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0477719f15c784ee3ba7a200ed262e2f27089ac086a5d7e443a6d2e035814dfa

namespace Segment_d167c5fb688413ee3dd9e26113c2ece4fb85047e2961c574b6026812bcb42077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable (arg_designated_local_entity_appointed arg_group_entities_required_to_give_return arg_designated_local_entity_gives_return : Bool) : Bool :=
  (arg_designated_local_entity_appointed && arg_group_entities_required_to_give_return && arg_designated_local_entity_gives_return)
theorem candidate_gate_applicable_has_true_case : candidate_gate_applicable true true true = true := by decide
theorem candidate_gate_applicable_has_false_case : candidate_gate_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_truth_table :
    [candidate_gate_applicable false false false, candidate_gate_applicable false false true, candidate_gate_applicable false true false, candidate_gate_applicable false true true, candidate_gate_applicable true false false, candidate_gate_applicable true false true, candidate_gate_applicable true true false, candidate_gate_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d167c5fb688413ee3dd9e26113c2ece4fb85047e2961c574b6026812bcb42077

namespace Segment_c7344d38c3f6906e57617ee627f8308210675e06d6022a80b838baddb37f889b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_australian_dmt_tax_return (arg_has_australian_dmt_tax_amount arg_is_group_entity arg_is_applicable_mne_group arg_has_fiscal_year : Bool) : Bool :=
  (arg_has_australian_dmt_tax_amount && arg_is_group_entity && arg_is_applicable_mne_group && arg_has_fiscal_year)
theorem candidate_must_lodge_australian_dmt_tax_return_has_true_case : candidate_must_lodge_australian_dmt_tax_return true true true true = true := by decide
theorem candidate_must_lodge_australian_dmt_tax_return_has_false_case : candidate_must_lodge_australian_dmt_tax_return false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_australian_dmt_tax_return_truth_table :
    [candidate_must_lodge_australian_dmt_tax_return false false false false, candidate_must_lodge_australian_dmt_tax_return false false false true, candidate_must_lodge_australian_dmt_tax_return false false true false, candidate_must_lodge_australian_dmt_tax_return false false true true, candidate_must_lodge_australian_dmt_tax_return false true false false, candidate_must_lodge_australian_dmt_tax_return false true false true, candidate_must_lodge_australian_dmt_tax_return false true true false, candidate_must_lodge_australian_dmt_tax_return false true true true, candidate_must_lodge_australian_dmt_tax_return true false false false, candidate_must_lodge_australian_dmt_tax_return true false false true, candidate_must_lodge_australian_dmt_tax_return true false true false, candidate_must_lodge_australian_dmt_tax_return true false true true, candidate_must_lodge_australian_dmt_tax_return true true false false, candidate_must_lodge_australian_dmt_tax_return true true false true, candidate_must_lodge_australian_dmt_tax_return true true true false, candidate_must_lodge_australian_dmt_tax_return true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7344d38c3f6906e57617ee627f8308210675e06d6022a80b838baddb37f889b

namespace Segment_16c3da0c33278faa9cf885533d2a44aaa78a042f3de0d786471f46cf4636ae1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_submitted_by_designated_entity (arg_designated_local_entity_submits_return arg_group_entities_appointed : Bool) : Bool :=
  ((arg_designated_local_entity_submits_return && arg_group_entities_appointed) || (arg_designated_local_entity_submits_return && arg_group_entities_appointed))
theorem candidate_return_submitted_by_designated_entity_has_true_case : candidate_return_submitted_by_designated_entity true true = true := by decide
theorem candidate_return_submitted_by_designated_entity_has_false_case : candidate_return_submitted_by_designated_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_submitted_by_designated_entity_truth_table :
    [candidate_return_submitted_by_designated_entity false false, candidate_return_submitted_by_designated_entity false true, candidate_return_submitted_by_designated_entity true false, candidate_return_submitted_by_designated_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16c3da0c33278faa9cf885533d2a44aaa78a042f3de0d786471f46cf4636ae1b

namespace Segment_a3e233aa20dfc8634d10b3c17afc397e432dba53e4baa3cf03adc2af6d45ecc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_globe_jv_subsidary_of_globe_jv (arg_globe_jv_subsidary arg_globe_jv : Bool) : Bool :=
  (arg_globe_jv_subsidary && arg_globe_jv)
theorem candidate_globe_jv_subsidary_of_globe_jv_has_true_case : candidate_globe_jv_subsidary_of_globe_jv true true = true := by decide
theorem candidate_globe_jv_subsidary_of_globe_jv_has_false_case : candidate_globe_jv_subsidary_of_globe_jv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_globe_jv_subsidary_of_globe_jv_truth_table :
    [candidate_globe_jv_subsidary_of_globe_jv false false, candidate_globe_jv_subsidary_of_globe_jv false true, candidate_globe_jv_subsidary_of_globe_jv true false, candidate_globe_jv_subsidary_of_globe_jv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3e233aa20dfc8634d10b3c17afc397e432dba53e4baa3cf03adc2af6d45ecc1

namespace Segment_71ef5e521453d6b9e1f9fc2a5e044db230da04642af05b1e42d605916856ac55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_deadline_extended (arg_fiscal_year_is_globe_transition_year arg_applicable_mne_group arg_globe_information_return_required : Bool) : Bool :=
  (arg_fiscal_year_is_globe_transition_year && arg_applicable_mne_group && arg_globe_information_return_required)
theorem candidate_return_deadline_extended_has_true_case : candidate_return_deadline_extended true true true = true := by decide
theorem candidate_return_deadline_extended_has_false_case : candidate_return_deadline_extended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_deadline_extended_truth_table :
    [candidate_return_deadline_extended false false false, candidate_return_deadline_extended false false true, candidate_return_deadline_extended false true false, candidate_return_deadline_extended false true true, candidate_return_deadline_extended true false false, candidate_return_deadline_extended true false true, candidate_return_deadline_extended true true false, candidate_return_deadline_extended true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71ef5e521453d6b9e1f9fc2a5e044db230da04642af05b1e42d605916856ac55

namespace Segment_7619f3a028afbee1e1135066fdc0e42df213a4be769647b07c86b5af780afa69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_globe_main_entity_and_permanent_establishment (arg_globe_main_entity arg_globe_permanent_establishment : Bool) : Bool :=
  (arg_globe_main_entity && arg_globe_permanent_establishment)
theorem candidate_globe_main_entity_and_permanent_establishment_has_true_case : candidate_globe_main_entity_and_permanent_establishment true true = true := by decide
theorem candidate_globe_main_entity_and_permanent_establishment_has_false_case : candidate_globe_main_entity_and_permanent_establishment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_globe_main_entity_and_permanent_establishment_truth_table :
    [candidate_globe_main_entity_and_permanent_establishment false false, candidate_globe_main_entity_and_permanent_establishment false true, candidate_globe_main_entity_and_permanent_establishment true false, candidate_globe_main_entity_and_permanent_establishment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7619f3a028afbee1e1135066fdc0e42df213a4be769647b07c86b5af780afa69

namespace Segment_95c1a43c1738d16267924244131193316fdc3e14bb0de362c110a37a096cd8c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_period_extended (arg_review_period_extended : Bool) : Bool :=
  arg_review_period_extended
theorem candidate_review_period_extended_has_true_case : candidate_review_period_extended true = true := by decide
theorem candidate_review_period_extended_has_false_case : candidate_review_period_extended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_period_extended_truth_table :
    [candidate_review_period_extended false, candidate_review_period_extended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95c1a43c1738d16267924244131193316fdc3e14bb0de362c110a37a096cd8c3

namespace Segment_111362cf378297085a5fed792c1cd2b65040b3e87ccb5409cf869aa650ccc5fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_globe_excluded_entity (arg_reference_to_group_entity arg_reference_to_globe_excluded_entity : Bool) : Bool :=
  ((!arg_reference_to_group_entity) && arg_reference_to_globe_excluded_entity)
theorem candidate_globe_excluded_entity_has_true_case : candidate_globe_excluded_entity false true = true := by decide
theorem candidate_globe_excluded_entity_has_false_case : candidate_globe_excluded_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_globe_excluded_entity_truth_table :
    [candidate_globe_excluded_entity false false, candidate_globe_excluded_entity false true, candidate_globe_excluded_entity true false, candidate_globe_excluded_entity true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_111362cf378297085a5fed792c1cd2b65040b3e87ccb5409cf869aa650ccc5fe

namespace Segment_545cc1a9530c5d2dbe1dada3d10f101a095bb21586fd12a4609eeae3985ac4d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_obligations_extended (arg_tax_obligations_extended : Bool) : Bool :=
  arg_tax_obligations_extended
theorem candidate_tax_obligations_extended_has_true_case : candidate_tax_obligations_extended true = true := by decide
theorem candidate_tax_obligations_extended_has_false_case : candidate_tax_obligations_extended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_obligations_extended_truth_table :
    [candidate_tax_obligations_extended false, candidate_tax_obligations_extended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_545cc1a9530c5d2dbe1dada3d10f101a095bb21586fd12a4609eeae3985ac4d4

namespace Segment_77ec517413df888b6c99da862053db37d5800c541f4945c81ab59534a175c4c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_group_entity_liability (arg_amount_payable arg_group_entity arg_applicable_mne_group : Bool) : Bool :=
  (arg_amount_payable && arg_group_entity && arg_applicable_mne_group)
theorem candidate_group_entity_liability_has_true_case : candidate_group_entity_liability true true true = true := by decide
theorem candidate_group_entity_liability_has_false_case : candidate_group_entity_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_group_entity_liability_truth_table :
    [candidate_group_entity_liability false false false, candidate_group_entity_liability false false true, candidate_group_entity_liability false true false, candidate_group_entity_liability false true true, candidate_group_entity_liability true false false, candidate_group_entity_liability true false true, candidate_group_entity_liability true true false, candidate_group_entity_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77ec517413df888b6c99da862053db37d5800c541f4945c81ab59534a175c4c3

namespace Segment_41e545b9cfd2b3141935591d6dc1a90da19718a5b922e666cb82b2d64e51078a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_applies (arg_amount_payable arg_entity_type arg_exclusion_applies : Bool) : Bool :=
  (arg_amount_payable && arg_entity_type && (!arg_exclusion_applies))
theorem candidate_liability_applies_has_true_case : candidate_liability_applies true true false = true := by decide
theorem candidate_liability_applies_has_false_case : candidate_liability_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_applies_truth_table :
    [candidate_liability_applies false false false, candidate_liability_applies false false true, candidate_liability_applies false true false, candidate_liability_applies false true true, candidate_liability_applies true false false, candidate_liability_applies true false true, candidate_liability_applies true true false, candidate_liability_applies true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_41e545b9cfd2b3141935591d6dc1a90da19718a5b922e666cb82b2d64e51078a

namespace Segment_0a54cb2b90b3818cb1ba64b50a7d1cc8b529166ce38839555b37808f96c7b6c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_liability_for_tax (arg_trustee_at_end_of_fiscal_year arg_trustee_after_end_before_paid : Bool) : Bool :=
  (arg_trustee_at_end_of_fiscal_year && arg_trustee_after_end_before_paid)
theorem candidate_trustee_liability_for_tax_has_true_case : candidate_trustee_liability_for_tax true true = true := by decide
theorem candidate_trustee_liability_for_tax_has_false_case : candidate_trustee_liability_for_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_liability_for_tax_truth_table :
    [candidate_trustee_liability_for_tax false false, candidate_trustee_liability_for_tax false true, candidate_trustee_liability_for_tax true false, candidate_trustee_liability_for_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a54cb2b90b3818cb1ba64b50a7d1cc8b529166ce38839555b37808f96c7b6c7

namespace Segment_8e850490b81c558e6059912022e266e6ab50e5b087e96f7790eafd0eabec8a0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_globe_partnership_obligation_applies (arg_globe_partnership_exists arg_minimum_tax_obligation_imposed : Bool) : Bool :=
  (arg_globe_partnership_exists && arg_minimum_tax_obligation_imposed)
theorem candidate_globe_partnership_obligation_applies_has_true_case : candidate_globe_partnership_obligation_applies true true = true := by decide
theorem candidate_globe_partnership_obligation_applies_has_false_case : candidate_globe_partnership_obligation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_globe_partnership_obligation_applies_truth_table :
    [candidate_globe_partnership_obligation_applies false false, candidate_globe_partnership_obligation_applies false true, candidate_globe_partnership_obligation_applies true false, candidate_globe_partnership_obligation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e850490b81c558e6059912022e266e6ab50e5b087e96f7790eafd0eabec8a0b

namespace Segment_acf3025b346288d3f001696f077672eba9ac5835c7eedc16d29d4499eb315a94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_imposed_on_liable_entities (arg_obligation_imposed arg_liable_entity_specified : Bool) : Bool :=
  (arg_obligation_imposed && arg_liable_entity_specified)
theorem candidate_obligation_imposed_on_liable_entities_has_true_case : candidate_obligation_imposed_on_liable_entities true true = true := by decide
theorem candidate_obligation_imposed_on_liable_entities_has_false_case : candidate_obligation_imposed_on_liable_entities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_imposed_on_liable_entities_truth_table :
    [candidate_obligation_imposed_on_liable_entities false false, candidate_obligation_imposed_on_liable_entities false true, candidate_obligation_imposed_on_liable_entities true false, candidate_obligation_imposed_on_liable_entities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acf3025b346288d3f001696f077672eba9ac5835c7eedc16d29d4499eb315a94

namespace Segment_67aa9e83911cbd13324c9d340c0d7981afd01186a65715fe6d2ea3a1e140978a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_globe_excluded_entity (arg_globe_excluded_entity : Bool) : Bool :=
  arg_globe_excluded_entity
theorem candidate_gate_globe_excluded_entity_has_true_case : candidate_gate_globe_excluded_entity true = true := by decide
theorem candidate_gate_globe_excluded_entity_has_false_case : candidate_gate_globe_excluded_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_globe_excluded_entity_truth_table :
    [candidate_gate_globe_excluded_entity false, candidate_gate_globe_excluded_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67aa9e83911cbd13324c9d340c0d7981afd01186a65715fe6d2ea3a1e140978a

namespace Segment_a6451bd8a3cd3fe9a6d0ea3d327ed99fea9123dcdd16e40c3902e1db8b96b6a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_excluded_from_liability (arg_group_entity arg_globe_securitisation_entity : Bool) : Bool :=
  (arg_group_entity && arg_globe_securitisation_entity)
theorem candidate_gate_excluded_from_liability_has_true_case : candidate_gate_excluded_from_liability true true = true := by decide
theorem candidate_gate_excluded_from_liability_has_false_case : candidate_gate_excluded_from_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_excluded_from_liability_truth_table :
    [candidate_gate_excluded_from_liability false false, candidate_gate_excluded_from_liability false true, candidate_gate_excluded_from_liability true false, candidate_gate_excluded_from_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6451bd8a3cd3fe9a6d0ea3d327ed99fea9123dcdd16e40c3902e1db8b96b6a9

namespace Segment_39065fea57040d7fbaa575583a19f5062fb6bc33188e50b774ab84af295581fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_liable_to_pay_charge arg_would_be_liable_without_offset : Bool) : Bool :=
  (arg_liable_to_pay_charge || arg_would_be_liable_without_offset)
theorem candidate_return_required_has_true_case : candidate_return_required false true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false, candidate_return_required false true, candidate_return_required true false, candidate_return_required true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_39065fea57040d7fbaa575583a19f5062fb6bc33188e50b774ab84af295581fc

namespace Segment_bd499cd96830d50ac07cc59686012b1767176fc018cb42029004da04e8d0d6bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_liability_to_charge arg_offset_applies : Bool) : Bool :=
  ((arg_liability_to_charge && (!arg_offset_applies)) || ((!arg_liability_to_charge) && arg_offset_applies))
theorem candidate_return_required_has_true_case : candidate_return_required false true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false, candidate_return_required false true, candidate_return_required true false, candidate_return_required true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_bd499cd96830d50ac07cc59686012b1767176fc018cb42029004da04e8d0d6bf

namespace Segment_c145b2acfe96ae90ec5f888e51990a7c07e85083919ac3c3ac168d17df34ccda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_due_and_payable (arg_notice_given arg_charge_type : Bool) : Bool :=
  (arg_notice_given && arg_charge_type)
theorem candidate_charge_due_and_payable_has_true_case : candidate_charge_due_and_payable true true = true := by decide
theorem candidate_charge_due_and_payable_has_false_case : candidate_charge_due_and_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_due_and_payable_truth_table :
    [candidate_charge_due_and_payable false false, candidate_charge_due_and_payable false true, candidate_charge_due_and_payable true false, candidate_charge_due_and_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c145b2acfe96ae90ec5f888e51990a7c07e85083919ac3c3ac168d17df34ccda

namespace Segment_4bff2a5909766b1eb1ab3f2bab2c0254e861131d16574b77edcdc4541c198b46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parent_entity_liability (arg_notice_given arg_amount_payable : Bool) : Bool :=
  ((arg_notice_given && arg_amount_payable) || (arg_notice_given && arg_amount_payable))
theorem candidate_parent_entity_liability_has_true_case : candidate_parent_entity_liability true true = true := by decide
theorem candidate_parent_entity_liability_has_false_case : candidate_parent_entity_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parent_entity_liability_truth_table :
    [candidate_parent_entity_liability false false, candidate_parent_entity_liability false true, candidate_parent_entity_liability true false, candidate_parent_entity_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bff2a5909766b1eb1ab3f2bab2c0254e861131d16574b77edcdc4541c198b46

namespace Segment_e7fb853ebd30a9c741d16e83155af7d8551cf1a740206a7abe1a7e0cad1a8917

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_eligibility (arg_excess_concessional_determination arg_excess_non_concessional_determination arg_notice_of_division_293_tax arg_notice_of_division_296_tax arg_first_home_super_saver_determination : Bool) : Bool :=
  ((arg_excess_concessional_determination && arg_excess_non_concessional_determination) || (arg_notice_of_division_293_tax && arg_notice_of_division_296_tax) || arg_first_home_super_saver_determination)
theorem candidate_release_eligibility_has_true_case : candidate_release_eligibility false false false false true = true := by decide
theorem candidate_release_eligibility_has_false_case : candidate_release_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_eligibility_truth_table :
    [candidate_release_eligibility false false false false false, candidate_release_eligibility false false false false true, candidate_release_eligibility false false false true false, candidate_release_eligibility false false false true true, candidate_release_eligibility false false true false false, candidate_release_eligibility false false true false true, candidate_release_eligibility false false true true false, candidate_release_eligibility false false true true true, candidate_release_eligibility false true false false false, candidate_release_eligibility false true false false true, candidate_release_eligibility false true false true false, candidate_release_eligibility false true false true true, candidate_release_eligibility false true true false false, candidate_release_eligibility false true true false true, candidate_release_eligibility false true true true false, candidate_release_eligibility false true true true true, candidate_release_eligibility true false false false false, candidate_release_eligibility true false false false true, candidate_release_eligibility true false false true false, candidate_release_eligibility true false false true true, candidate_release_eligibility true false true false false, candidate_release_eligibility true false true false true, candidate_release_eligibility true false true true false, candidate_release_eligibility true false true true true, candidate_release_eligibility true true false false false, candidate_release_eligibility true true false false true, candidate_release_eligibility true true false true false, candidate_release_eligibility true true false true true, candidate_release_eligibility true true true false false, candidate_release_eligibility true true true false true, candidate_release_eligibility true true true true false, candidate_release_eligibility true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e7fb853ebd30a9c741d16e83155af7d8551cf1a740206a7abe1a7e0cad1a8917

namespace Segment_29f61640a0d6dadaa9153fb4c40e2e32930adc414c78fbb6bb7bbee6e0478eea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_release (arg_excess_concessional_determination arg_excess_non_concessional_determination arg_division_293_tax_assessment arg_division_296_tax_assessment arg_first_home_super_saver_determination : Bool) : Bool :=
  ((arg_excess_concessional_determination && arg_excess_non_concessional_determination && arg_division_293_tax_assessment && arg_division_296_tax_assessment && arg_first_home_super_saver_determination) || (arg_excess_concessional_determination && arg_excess_non_concessional_determination && arg_division_293_tax_assessment && arg_division_296_tax_assessment && arg_first_home_super_saver_determination))
theorem candidate_can_request_release_has_true_case : candidate_can_request_release true true true true true = true := by decide
theorem candidate_can_request_release_has_false_case : candidate_can_request_release false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_release_truth_table :
    [candidate_can_request_release false false false false false, candidate_can_request_release false false false false true, candidate_can_request_release false false false true false, candidate_can_request_release false false false true true, candidate_can_request_release false false true false false, candidate_can_request_release false false true false true, candidate_can_request_release false false true true false, candidate_can_request_release false false true true true, candidate_can_request_release false true false false false, candidate_can_request_release false true false false true, candidate_can_request_release false true false true false, candidate_can_request_release false true false true true, candidate_can_request_release false true true false false, candidate_can_request_release false true true false true, candidate_can_request_release false true true true false, candidate_can_request_release false true true true true, candidate_can_request_release true false false false false, candidate_can_request_release true false false false true, candidate_can_request_release true false false true false, candidate_can_request_release true false false true true, candidate_can_request_release true false true false false, candidate_can_request_release true false true false true, candidate_can_request_release true false true true false, candidate_can_request_release true false true true true, candidate_can_request_release true true false false false, candidate_can_request_release true true false false true, candidate_can_request_release true true false true false, candidate_can_request_release true true false true true, candidate_can_request_release true true true false false, candidate_can_request_release true true true false true, candidate_can_request_release true true true true false, candidate_can_request_release true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29f61640a0d6dadaa9153fb4c40e2e32930adc414c78fbb6bb7bbee6e0478eea

namespace Segment_436310a8fee8cd82efb6765c2231ee5824a500ffdd3ff78f4d1422f8ed59dbe7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_amend_request (arg_request_amended arg_satisfy_138_10_2a arg_satisfy_138_10_2b : Bool) : Bool :=
  (arg_request_amended && arg_satisfy_138_10_2a && arg_satisfy_138_10_2b)
theorem candidate_can_amend_request_has_true_case : candidate_can_amend_request true true true = true := by decide
theorem candidate_can_amend_request_has_false_case : candidate_can_amend_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_amend_request_truth_table :
    [candidate_can_amend_request false false false, candidate_can_amend_request false false true, candidate_can_amend_request false true false, candidate_can_amend_request false true true, candidate_can_amend_request true false false, candidate_can_amend_request true false true, candidate_can_amend_request true true false, candidate_can_amend_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_436310a8fee8cd82efb6765c2231ee5824a500ffdd3ff78f4d1422f8ed59dbe7

namespace Segment_43d60c712bb9a76036e4a96916c4bf7b225dc7a4ca49c2dcd70fdb36faa5876e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_issued (arg_valid_request_made arg_excess_non_concessional_determination_received arg_excess_non_concessional_tax_assessment_received arg_unpaid_division_293_tax_not_deferred arg_unpaid_division_296_tax_not_deferred : Bool) : Bool :=
  (arg_valid_request_made || (arg_excess_non_concessional_determination_received && arg_excess_non_concessional_tax_assessment_received) || arg_unpaid_division_293_tax_not_deferred || arg_unpaid_division_296_tax_not_deferred)
theorem candidate_release_authority_issued_has_true_case : candidate_release_authority_issued false false false false true = true := by decide
theorem candidate_release_authority_issued_has_false_case : candidate_release_authority_issued false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_issued_truth_table :
    [candidate_release_authority_issued false false false false false, candidate_release_authority_issued false false false false true, candidate_release_authority_issued false false false true false, candidate_release_authority_issued false false false true true, candidate_release_authority_issued false false true false false, candidate_release_authority_issued false false true false true, candidate_release_authority_issued false false true true false, candidate_release_authority_issued false false true true true, candidate_release_authority_issued false true false false false, candidate_release_authority_issued false true false false true, candidate_release_authority_issued false true false true false, candidate_release_authority_issued false true false true true, candidate_release_authority_issued false true true false false, candidate_release_authority_issued false true true false true, candidate_release_authority_issued false true true true false, candidate_release_authority_issued false true true true true, candidate_release_authority_issued true false false false false, candidate_release_authority_issued true false false false true, candidate_release_authority_issued true false false true false, candidate_release_authority_issued true false false true true, candidate_release_authority_issued true false true false false, candidate_release_authority_issued true false true false true, candidate_release_authority_issued true false true true false, candidate_release_authority_issued true false true true true, candidate_release_authority_issued true true false false false, candidate_release_authority_issued true true false false true, candidate_release_authority_issued true true false true false, candidate_release_authority_issued true true false true true, candidate_release_authority_issued true true true false false, candidate_release_authority_issued true true true false true, candidate_release_authority_issued true true true true false, candidate_release_authority_issued true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_43d60c712bb9a76036e4a96916c4bf7b225dc7a4ca49c2dcd70fdb36faa5876e

namespace Segment_df5c2efce4760d32a261712bfb351bebb9d29bb6b8411d450f5d48ca61a0a6c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_amount_valid (arg_notice_given arg_release_authority_issued arg_assessment_referenced arg_determination_referenced : Bool) : Bool :=
  ((arg_release_authority_issued && (!arg_notice_given)) || (arg_assessment_referenced && arg_determination_referenced))
theorem candidate_release_amount_valid_has_true_case : candidate_release_amount_valid false false true true = true := by decide
theorem candidate_release_amount_valid_has_false_case : candidate_release_amount_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_amount_valid_truth_table :
    [candidate_release_amount_valid false false false false, candidate_release_amount_valid false false false true, candidate_release_amount_valid false false true false, candidate_release_amount_valid false false true true, candidate_release_amount_valid false true false false, candidate_release_amount_valid false true false true, candidate_release_amount_valid false true true false, candidate_release_amount_valid false true true true, candidate_release_amount_valid true false false false, candidate_release_amount_valid true false false true, candidate_release_amount_valid true false true false, candidate_release_amount_valid true false true true, candidate_release_amount_valid true true false false, candidate_release_amount_valid true true false true, candidate_release_amount_valid true true true false, candidate_release_amount_valid true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df5c2efce4760d32a261712bfb351bebb9d29bb6b8411d450f5d48ca61a0a6c9

namespace Segment_e0b1bd200d60f4ba39ab12db83d613d9b643af25eac53a5d171f58b584822212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_valid (arg_issued_to_single_superannuation_provider arg_states_amount_to_be_released arg_is_dated arg_contains_relevant_information : Bool) : Bool :=
  (arg_issued_to_single_superannuation_provider && arg_states_amount_to_be_released && arg_is_dated && arg_contains_relevant_information)
theorem candidate_release_authority_valid_has_true_case : candidate_release_authority_valid true true true true = true := by decide
theorem candidate_release_authority_valid_has_false_case : candidate_release_authority_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_valid_truth_table :
    [candidate_release_authority_valid false false false false, candidate_release_authority_valid false false false true, candidate_release_authority_valid false false true false, candidate_release_authority_valid false false true true, candidate_release_authority_valid false true false false, candidate_release_authority_valid false true false true, candidate_release_authority_valid false true true false, candidate_release_authority_valid false true true true, candidate_release_authority_valid true false false false, candidate_release_authority_valid true false false true, candidate_release_authority_valid true false true false, candidate_release_authority_valid true false true true, candidate_release_authority_valid true true false false, candidate_release_authority_valid true true false true, candidate_release_authority_valid true true true false, candidate_release_authority_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0b1bd200d60f4ba39ab12db83d613d9b643af25eac53a5d171f58b584822212

namespace Segment_738054838fa8e07cbc5711a35296185c63476de71a5520b664c778cc21cb6dec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_release_authority (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_release_authority_has_true_case : candidate_can_vary_or_revoke_release_authority true = true := by decide
theorem candidate_can_vary_or_revoke_release_authority_has_false_case : candidate_can_vary_or_revoke_release_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_release_authority_truth_table :
    [candidate_can_vary_or_revoke_release_authority false, candidate_can_vary_or_revoke_release_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_738054838fa8e07cbc5711a35296185c63476de71a5520b664c778cc21cb6dec

namespace Segment_ed7d07bc52f36fbd6754732aeaabad4dfa3b1c7b28c8abef00740e439e9d65ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_within_deadline (arg_release_authority_issued arg_payment_made_to_commissioner : Bool) : Bool :=
  (arg_release_authority_issued && arg_payment_made_to_commissioner)
theorem candidate_payment_made_within_deadline_has_true_case : candidate_payment_made_within_deadline true true = true := by decide
theorem candidate_payment_made_within_deadline_has_false_case : candidate_payment_made_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_within_deadline_truth_table :
    [candidate_payment_made_within_deadline false false, candidate_payment_made_within_deadline false true, candidate_payment_made_within_deadline true false, candidate_payment_made_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed7d07bc52f36fbd6754732aeaabad4dfa3b1c7b28c8abef00740e439e9d65ab

namespace Segment_0b8ee56379469b9f22f95f7635f273c32ca0f5e08141db79f30e77797e8f411d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_max_release_amount_definition (arg_max_release_amount_defined : Bool) : Bool :=
  arg_max_release_amount_defined
theorem candidate_gate_has_max_release_amount_definition_has_true_case : candidate_gate_has_max_release_amount_definition true = true := by decide
theorem candidate_gate_has_max_release_amount_definition_has_false_case : candidate_gate_has_max_release_amount_definition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_max_release_amount_definition_truth_table :
    [candidate_gate_has_max_release_amount_definition false, candidate_gate_has_max_release_amount_definition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0b8ee56379469b9f22f95f7635f273c32ca0f5e08141db79f30e77797e8f411d

namespace Segment_6b30c341ecde1115a046b805e72ebd86b529f3cf8720e98d278a63b27cc1ee72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_commissioner (arg_release_authority_received arg_not_required_to_pay_or_less : Bool) : Bool :=
  ((arg_release_authority_received && arg_not_required_to_pay_or_less) || (arg_release_authority_received && arg_not_required_to_pay_or_less))
theorem candidate_must_notify_commissioner_has_true_case : candidate_must_notify_commissioner true true = true := by decide
theorem candidate_must_notify_commissioner_has_false_case : candidate_must_notify_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_commissioner_truth_table :
    [candidate_must_notify_commissioner false false, candidate_must_notify_commissioner false true, candidate_must_notify_commissioner true false, candidate_must_notify_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b30c341ecde1115a046b805e72ebd86b529f3cf8720e98d278a63b27cc1ee72

namespace Segment_7c568bd121a16857321315ae170208bbdd9d12ee43363a5a9c44432c574b5106

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_notice_given arg_release_authority_issued arg_superannuation_provider_notified arg_full_payment_received_on_time : Bool) : Bool :=
  (((!arg_notice_given) && arg_release_authority_issued && arg_superannuation_provider_notified) || (arg_release_authority_issued && (!arg_full_payment_received_on_time)))
theorem candidate_notice_required_has_true_case : candidate_notice_required false true false false = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false false, candidate_notice_required false false false true, candidate_notice_required false false true false, candidate_notice_required false false true true, candidate_notice_required false true false false, candidate_notice_required false true false true, candidate_notice_required false true true false, candidate_notice_required false true true true, candidate_notice_required true false false false, candidate_notice_required true false false true, candidate_notice_required true false true false, candidate_notice_required true false true true, candidate_notice_required true true false false, candidate_notice_required true true false true, candidate_notice_required true true true false, candidate_notice_required true true true true] = [false, false, false, false, true, false, true, true, false, false, false, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7c568bd121a16857321315ae170208bbdd9d12ee43363a5a9c44432c574b5106

namespace Segment_ac8d860c8dcee0b7715d293ab71434e41cdf2d7d9d3c3bcb279489892db608fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_acquisition_within_constitution_meaning arg_acquisition_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_acquisition_within_constitution_meaning && arg_acquisition_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false false, candidate_compensation_liability false false true, candidate_compensation_liability false true false, candidate_compensation_liability false true true, candidate_compensation_liability true false false, candidate_compensation_liability true false true, candidate_compensation_liability true true false, candidate_compensation_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac8d860c8dcee0b7715d293ab71434e41cdf2d7d9d3c3bcb279489892db608fc

namespace Segment_4c1fab6632a0c23a28deaa5e1a2f71f68a006d0e22cda9d348303bb2cc4ec663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_entitled (arg_superannuation_provider_pays_amount arg_release_authority_issued arg_amount_paid_in_relation_to_release_authority : Bool) : Bool :=
  (arg_superannuation_provider_pays_amount && arg_release_authority_issued && arg_amount_paid_in_relation_to_release_authority)
theorem candidate_credit_entitled_has_true_case : candidate_credit_entitled true true true = true := by decide
theorem candidate_credit_entitled_has_false_case : candidate_credit_entitled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_entitled_truth_table :
    [candidate_credit_entitled false false false, candidate_credit_entitled false false true, candidate_credit_entitled false true false, candidate_credit_entitled false true true, candidate_credit_entitled true false false, candidate_credit_entitled true false true, candidate_credit_entitled true true false, candidate_credit_entitled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c1fab6632a0c23a28deaa5e1a2f71f68a006d0e22cda9d348303bb2cc4ec663

namespace Segment_7d4abf25f82c763b6e5527d27bc3b3f113f9ba23f7e0f81b95a7dea6dd815c64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_entitled (arg_commissioner_refund_required arg_refund_not_occurred_within_60_days : Bool) : Bool :=
  (arg_commissioner_refund_required && arg_refund_not_occurred_within_60_days)
theorem candidate_interest_entitled_has_true_case : candidate_interest_entitled true true = true := by decide
theorem candidate_interest_entitled_has_false_case : candidate_interest_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_entitled_truth_table :
    [candidate_interest_entitled false false, candidate_interest_entitled false true, candidate_interest_entitled true false, candidate_interest_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d4abf25f82c763b6e5527d27bc3b3f113f9ba23f7e0f81b95a7dea6dd815c64

namespace Segment_5301e1bc9ad2cbc7816aa77fac4ebfafa097330fbf353eb987bdb0a994716fb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proportioning_rule_does_not_apply (arg_payment_made_as_required_or_permitted arg_subdivision_applies : Bool) : Bool :=
  (arg_payment_made_as_required_or_permitted && arg_subdivision_applies)
theorem candidate_proportioning_rule_does_not_apply_has_true_case : candidate_proportioning_rule_does_not_apply true true = true := by decide
theorem candidate_proportioning_rule_does_not_apply_has_false_case : candidate_proportioning_rule_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proportioning_rule_does_not_apply_truth_table :
    [candidate_proportioning_rule_does_not_apply false false, candidate_proportioning_rule_does_not_apply false true, candidate_proportioning_rule_does_not_apply true false, candidate_proportioning_rule_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5301e1bc9ad2cbc7816aa77fac4ebfafa097330fbf353eb987bdb0a994716fb3

namespace Segment_f228fc99bf8b78b44c919717b0d9c43e429b85bb951bccdb4594a1989fc10233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_deferred_tax (arg_tax_attributable_to_defined_benefit_interests arg_no_superannuation_benefit_payable : Bool) : Bool :=
  (arg_tax_attributable_to_defined_benefit_interests && arg_no_superannuation_benefit_payable)
theorem candidate_superannuation_deferred_tax_has_true_case : candidate_superannuation_deferred_tax true true = true := by decide
theorem candidate_superannuation_deferred_tax_has_false_case : candidate_superannuation_deferred_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_deferred_tax_truth_table :
    [candidate_superannuation_deferred_tax false false, candidate_superannuation_deferred_tax false true, candidate_superannuation_deferred_tax true false, candidate_superannuation_deferred_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f228fc99bf8b78b44c919717b0d9c43e429b85bb951bccdb4594a1989fc10233

namespace Segment_faef697780f16a6c31d27cf220567dc125315fcb690d8a9dec866e5f054e1d59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_deferred_to_debt_account (arg_commissioner_determined_amount : Bool) : Bool :=
  arg_commissioner_determined_amount
theorem candidate_tax_deferred_to_debt_account_has_true_case : candidate_tax_deferred_to_debt_account true = true := by decide
theorem candidate_tax_deferred_to_debt_account_has_false_case : candidate_tax_deferred_to_debt_account false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_deferred_to_debt_account_truth_table :
    [candidate_tax_deferred_to_debt_account false, candidate_tax_deferred_to_debt_account true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_faef697780f16a6c31d27cf220567dc125315fcb690d8a9dec866e5f054e1d59

namespace Segment_c98d804f36341f306042008282f9343783553ddaa7f3832312aed6a4a1885097

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_superannuation_interest_exists arg_end_benefit_not_payable arg_assessed_division_293_tax_exists arg_defined_benefit_tax_attributable : Bool) : Bool :=
  (arg_superannuation_interest_exists && arg_end_benefit_not_payable && arg_assessed_division_293_tax_exists && arg_defined_benefit_tax_attributable)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false false false, candidate_determination_made false false false true, candidate_determination_made false false true false, candidate_determination_made false false true true, candidate_determination_made false true false false, candidate_determination_made false true false true, candidate_determination_made false true true false, candidate_determination_made false true true true, candidate_determination_made true false false false, candidate_determination_made true false false true, candidate_determination_made true false true false, candidate_determination_made true false true true, candidate_determination_made true true false false, candidate_determination_made true true false true, candidate_determination_made true true true false, candidate_determination_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c98d804f36341f306042008282f9343783553ddaa7f3832312aed6a4a1885097

namespace Segment_995870709e16c8c8a32e149b23af033d1c74b51dc86fa0c695a3e205b03c071a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defined_benefit_tax_attributable (arg_defined_benefit_interest_exists arg_financial_year arg_defined_benefit_tax_exists : Bool) : Bool :=
  (arg_defined_benefit_interest_exists && arg_financial_year && arg_defined_benefit_tax_exists)
theorem candidate_defined_benefit_tax_attributable_has_true_case : candidate_defined_benefit_tax_attributable true true true = true := by decide
theorem candidate_defined_benefit_tax_attributable_has_false_case : candidate_defined_benefit_tax_attributable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defined_benefit_tax_attributable_truth_table :
    [candidate_defined_benefit_tax_attributable false false false, candidate_defined_benefit_tax_attributable false false true, candidate_defined_benefit_tax_attributable false true false, candidate_defined_benefit_tax_attributable false true true, candidate_defined_benefit_tax_attributable true false false, candidate_defined_benefit_tax_attributable true false true, candidate_defined_benefit_tax_attributable true true false, candidate_defined_benefit_tax_attributable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_995870709e16c8c8a32e149b23af033d1c74b51dc86fa0c695a3e205b03c071a

namespace Segment_82a023191ead8920fa7f1f2f6e30c207a98ebdfd2b408fa7bec66469e620639a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferral_reversal_occurred (arg_amended_assessment_applied arg_determination_made : Bool) : Bool :=
  (arg_amended_assessment_applied && arg_determination_made)
theorem candidate_deferral_reversal_occurred_has_true_case : candidate_deferral_reversal_occurred true true = true := by decide
theorem candidate_deferral_reversal_occurred_has_false_case : candidate_deferral_reversal_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferral_reversal_occurred_truth_table :
    [candidate_deferral_reversal_occurred false false, candidate_deferral_reversal_occurred false true, candidate_deferral_reversal_occurred true false, candidate_deferral_reversal_occurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82a023191ead8920fa7f1f2f6e30c207a98ebdfd2b408fa7bec66469e620639a

namespace Segment_c98e35ba10dce62176c40cba05e6c29ffba18d545e3b7b4ae3ffadb8ca369397

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_under_subdivision (arg_section_133_10_determination arg_section_133_25_determination : Bool) : Bool :=
  (arg_section_133_10_determination && arg_section_133_25_determination)
theorem candidate_determination_made_under_subdivision_has_true_case : candidate_determination_made_under_subdivision true true = true := by decide
theorem candidate_determination_made_under_subdivision_has_false_case : candidate_determination_made_under_subdivision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_under_subdivision_truth_table :
    [candidate_determination_made_under_subdivision false false, candidate_determination_made_under_subdivision false true, candidate_determination_made_under_subdivision true false, candidate_determination_made_under_subdivision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c98e35ba10dce62176c40cba05e6c29ffba18d545e3b7b4ae3ffadb8ca369397

namespace Segment_1e4931b5e3c506d3f42d189761ca8e6a08fe017a20a6945c99280263525af457

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voluntary_payments_allowed (arg_notice_given arg_debt_account_exists : Bool) : Bool :=
  ((arg_notice_given && arg_debt_account_exists) || (arg_notice_given && arg_debt_account_exists))
theorem candidate_voluntary_payments_allowed_has_true_case : candidate_voluntary_payments_allowed true true = true := by decide
theorem candidate_voluntary_payments_allowed_has_false_case : candidate_voluntary_payments_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voluntary_payments_allowed_truth_table :
    [candidate_voluntary_payments_allowed false false, candidate_voluntary_payments_allowed false true, candidate_voluntary_payments_allowed true false, candidate_voluntary_payments_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e4931b5e3c506d3f42d189761ca8e6a08fe017a20a6945c99280263525af457

namespace Segment_ca2dcc132e3e2717fb056ce353faf76ace9bc495d8cdbd678d1fc310eda9c095

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_account_must_be_kept (arg_superannuation_interest_exists arg_assessed_division_293_tax_deferred : Bool) : Bool :=
  (arg_superannuation_interest_exists && arg_assessed_division_293_tax_deferred)
theorem candidate_debt_account_must_be_kept_has_true_case : candidate_debt_account_must_be_kept true true = true := by decide
theorem candidate_debt_account_must_be_kept_has_false_case : candidate_debt_account_must_be_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_account_must_be_kept_truth_table :
    [candidate_debt_account_must_be_kept false false, candidate_debt_account_must_be_kept false true, candidate_debt_account_must_be_kept true false, candidate_debt_account_must_be_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca2dcc132e3e2717fb056ce353faf76ace9bc495d8cdbd678d1fc310eda9c095

namespace Segment_3439978aa4935e87025b6cf2f39627478473d91265eb2eb6cda141aebaca1479

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_debited (arg_debt_account_in_debit arg_financial_year_end arg_long_term_bond_rate_available : Bool) : Bool :=
  (arg_debt_account_in_debit && arg_financial_year_end && arg_long_term_bond_rate_available)
theorem candidate_interest_debited_has_true_case : candidate_interest_debited true true true = true := by decide
theorem candidate_interest_debited_has_false_case : candidate_interest_debited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_debited_truth_table :
    [candidate_interest_debited false false false, candidate_interest_debited false false true, candidate_interest_debited false true false, candidate_interest_debited false true true, candidate_interest_debited true false false, candidate_interest_debited true false true, candidate_interest_debited true true false, candidate_interest_debited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3439978aa4935e87025b6cf2f39627478473d91265eb2eb6cda141aebaca1479

namespace Segment_c8694f54ae12402c2b614e3f8027035edce0c62fea9cc6ebd75382574bcdf56c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_credited (arg_payment_received arg_debt_account_exists : Bool) : Bool :=
  (arg_payment_received && arg_debt_account_exists)
theorem candidate_payment_credited_has_true_case : candidate_payment_credited true true = true := by decide
theorem candidate_payment_credited_has_false_case : candidate_payment_credited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_credited_truth_table :
    [candidate_payment_credited false false, candidate_payment_credited false true, candidate_payment_credited true false, candidate_payment_credited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8694f54ae12402c2b614e3f8027035edce0c62fea9cc6ebd75382574bcdf56c

namespace Segment_9b4130ec81a21b16c152dce33f7876880d8ab92587c9fa1d5ff0de513de3c435

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_superannuation_provider (arg_debt_account_started arg_superannuation_interest_exists : Bool) : Bool :=
  (arg_debt_account_started && arg_superannuation_interest_exists)
theorem candidate_must_notify_superannuation_provider_has_true_case : candidate_must_notify_superannuation_provider true true = true := by decide
theorem candidate_must_notify_superannuation_provider_has_false_case : candidate_must_notify_superannuation_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_superannuation_provider_truth_table :
    [candidate_must_notify_superannuation_provider false false, candidate_must_notify_superannuation_provider false true, candidate_must_notify_superannuation_provider true false, candidate_must_notify_superannuation_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b4130ec81a21b16c152dce33f7876880d8ab92587c9fa1d5ff0de513de3c435

namespace Segment_e660b1b7f44d40abafd12aafc7309a2c36e076e0cc8383b44475a5032fdb4717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_account_discharge_liability_must_be_paid (arg_superannuation_benefit_payable arg_debt_account_discharge_liability_exists : Bool) : Bool :=
  (arg_superannuation_benefit_payable && arg_debt_account_discharge_liability_exists)
theorem candidate_debt_account_discharge_liability_must_be_paid_has_true_case : candidate_debt_account_discharge_liability_must_be_paid true true = true := by decide
theorem candidate_debt_account_discharge_liability_must_be_paid_has_false_case : candidate_debt_account_discharge_liability_must_be_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_account_discharge_liability_must_be_paid_truth_table :
    [candidate_debt_account_discharge_liability_must_be_paid false false, candidate_debt_account_discharge_liability_must_be_paid false true, candidate_debt_account_discharge_liability_must_be_paid true false, candidate_debt_account_discharge_liability_must_be_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e660b1b7f44d40abafd12aafc7309a2c36e076e0cc8383b44475a5032fdb4717

namespace Segment_31d7b0f22b5ad4e6982903b49accf8908f69db02742da165e9936be604654125

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_arises (arg_end_benefit_payable arg_superannuation_death_benefit : Bool) : Bool :=
  ((arg_end_benefit_payable && arg_superannuation_death_benefit) || (arg_end_benefit_payable && arg_superannuation_death_benefit))
theorem candidate_liability_arises_has_true_case : candidate_liability_arises true true = true := by decide
theorem candidate_liability_arises_has_false_case : candidate_liability_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_arises_truth_table :
    [candidate_liability_arises false false, candidate_liability_arises false true, candidate_liability_arises true false, candidate_liability_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31d7b0f22b5ad4e6982903b49accf8908f69db02742da165e9936be604654125

namespace Segment_03a9eab662f4adfcebf205be185d14e0140252265c147442e415d4fc38094855

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_account_discharge_liability_due (arg_end_benefit_paid arg_days_passed : Bool) : Bool :=
  (arg_end_benefit_paid && arg_days_passed)
theorem candidate_debt_account_discharge_liability_due_has_true_case : candidate_debt_account_discharge_liability_due true true = true := by decide
theorem candidate_debt_account_discharge_liability_due_has_false_case : candidate_debt_account_discharge_liability_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_account_discharge_liability_due_truth_table :
    [candidate_debt_account_discharge_liability_due false false, candidate_debt_account_discharge_liability_due false true, candidate_debt_account_discharge_liability_due true false, candidate_debt_account_discharge_liability_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03a9eab662f4adfcebf205be185d14e0140252265c147442e415d4fc38094855

namespace Segment_3c747cea52b0f983f8d4cb14bed8e1c2ef70859b365eefb4d4f6c3d552386e26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_debt_account_discharge_liability_unpaid arg_period_duration : Bool) : Bool :=
  (arg_debt_account_discharge_liability_unpaid && arg_period_duration)
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false, candidate_interest_charge_applies false true, candidate_interest_charge_applies true false, candidate_interest_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c747cea52b0f983f8d4cb14bed8e1c2ef70859b365eefb4d4f6c3d552386e26

namespace Segment_ed70ebde0acc9aa969857514c5f51534eeada8ff909ea82c739feba2e278554c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_end_benefit_cap_less_than_debt_account_debit (arg_end_benefit_cap arg_debt_account_debit : Bool) : Bool :=
  (((!arg_end_benefit_cap) && arg_debt_account_debit) || (arg_end_benefit_cap && (!arg_debt_account_debit)))
theorem candidate_end_benefit_cap_less_than_debt_account_debit_has_true_case : candidate_end_benefit_cap_less_than_debt_account_debit false true = true := by decide
theorem candidate_end_benefit_cap_less_than_debt_account_debit_has_false_case : candidate_end_benefit_cap_less_than_debt_account_debit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_end_benefit_cap_less_than_debt_account_debit_truth_table :
    [candidate_end_benefit_cap_less_than_debt_account_debit false false, candidate_end_benefit_cap_less_than_debt_account_debit false true, candidate_end_benefit_cap_less_than_debt_account_debit true false, candidate_end_benefit_cap_less_than_debt_account_debit true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ed70ebde0acc9aa969857514c5f51534eeada8ff909ea82c739feba2e278554c

namespace Segment_709fa5dd7bb8ab3b1b5c190b8e909d04f868b7befbb59217f94865b4991c511b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_debt_account_exists arg_end_benefit_payable arg_superannuation_interest_exists : Bool) : Bool :=
  (arg_debt_account_exists && arg_end_benefit_payable && arg_superannuation_interest_exists)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_709fa5dd7bb8ab3b1b5c190b8e909d04f868b7befbb59217f94865b4991c511b

namespace Segment_20f59114dce2d94d6513ca55598ee6d9bed05eb3b9613ca63385a9bbde5ddf42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_request_debt_account_status (arg_notice_given arg_request_to_pay_end_benefit_received arg_end_benefit_becomes_payable : Bool) : Bool :=
  ((arg_notice_given && arg_request_to_pay_end_benefit_received) || (arg_notice_given && arg_end_benefit_becomes_payable))
theorem candidate_may_request_debt_account_status_has_true_case : candidate_may_request_debt_account_status true false true = true := by decide
theorem candidate_may_request_debt_account_status_has_false_case : candidate_may_request_debt_account_status false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_request_debt_account_status_truth_table :
    [candidate_may_request_debt_account_status false false false, candidate_may_request_debt_account_status false false true, candidate_may_request_debt_account_status false true false, candidate_may_request_debt_account_status false true true, candidate_may_request_debt_account_status true false false, candidate_may_request_debt_account_status true false true, candidate_may_request_debt_account_status true true false, candidate_may_request_debt_account_status true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_20f59114dce2d94d6513ca55598ee6d9bed05eb3b9613ca63385a9bbde5ddf42

namespace Segment_c90d223f5569093c1be2a4406ccdac3a92e4f360980608323cdf0b5bcbb44a4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_end_benefit_payable arg_debt_account_kept : Bool) : Bool :=
  ((arg_end_benefit_payable && arg_debt_account_kept) || (arg_end_benefit_payable && arg_debt_account_kept) || (arg_end_benefit_payable && arg_debt_account_kept))
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c90d223f5569093c1be2a4406ccdac3a92e4f360980608323cdf0b5bcbb44a4f

namespace Segment_b596307002b5266fe8019fbdce38f661296dadc3efbe57af0981905538105985

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_commissioner (arg_notice_given arg_material_change_or_omission : Bool) : Bool :=
  ((arg_notice_given && arg_material_change_or_omission) || (arg_notice_given && arg_material_change_or_omission))
theorem candidate_must_notify_commissioner_has_true_case : candidate_must_notify_commissioner true true = true := by decide
theorem candidate_must_notify_commissioner_has_false_case : candidate_must_notify_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_commissioner_truth_table :
    [candidate_must_notify_commissioner false false, candidate_must_notify_commissioner false true, candidate_must_notify_commissioner true false, candidate_must_notify_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b596307002b5266fe8019fbdce38f661296dadc3efbe57af0981905538105985

namespace Segment_d5fce79a5950f23ea182a7d41b2874a349de232300320f59ab745c62fb994006

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferred_payment (arg_tax_deferred arg_superannuation_paid : Bool) : Bool :=
  ((arg_tax_deferred && (!arg_superannuation_paid)) || (arg_tax_deferred && (!arg_superannuation_paid)))
theorem candidate_deferred_payment_has_true_case : candidate_deferred_payment true false = true := by decide
theorem candidate_deferred_payment_has_false_case : candidate_deferred_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferred_payment_truth_table :
    [candidate_deferred_payment false false, candidate_deferred_payment false true, candidate_deferred_payment true false, candidate_deferred_payment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d5fce79a5950f23ea182a7d41b2874a349de232300320f59ab745c62fb994006

namespace Segment_2cc034dac957691c581385198523fe1fa345768d8a41e0688cc67ea4e9c2ca74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_superannuation_interest_exists arg_not_deferred_to_division_296_debt_account : Bool) : Bool :=
  (arg_superannuation_interest_exists && arg_not_deferred_to_division_296_debt_account)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cc034dac957691c581385198523fe1fa345768d8a41e0688cc67ea4e9c2ca74

namespace Segment_1a426269e0bdad1709d23af7b87997f1a03653d979146f91030bd66bd200b229

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_attributable_to_defined_benefit_interest (arg_relevant_superannuation_earnings_not_nil arg_superannuation_plan_not_foreign arg_not_division_296_excluded_interest : Bool) : Bool :=
  (arg_relevant_superannuation_earnings_not_nil && arg_superannuation_plan_not_foreign && arg_not_division_296_excluded_interest)
theorem candidate_tax_attributable_to_defined_benefit_interest_has_true_case : candidate_tax_attributable_to_defined_benefit_interest true true true = true := by decide
theorem candidate_tax_attributable_to_defined_benefit_interest_has_false_case : candidate_tax_attributable_to_defined_benefit_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_attributable_to_defined_benefit_interest_truth_table :
    [candidate_tax_attributable_to_defined_benefit_interest false false false, candidate_tax_attributable_to_defined_benefit_interest false false true, candidate_tax_attributable_to_defined_benefit_interest false true false, candidate_tax_attributable_to_defined_benefit_interest false true true, candidate_tax_attributable_to_defined_benefit_interest true false false, candidate_tax_attributable_to_defined_benefit_interest true false true, candidate_tax_attributable_to_defined_benefit_interest true true false, candidate_tax_attributable_to_defined_benefit_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a426269e0bdad1709d23af7b87997f1a03653d979146f91030bd66bd200b229

namespace Segment_305265b34484a5194314abd7cd44885c627908663fa4f88b0de2963c1cfb1666

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferral_reversal_required (arg_amended_assessment arg_tax_deferred_to_division_296_debt_account arg_superannuation_interest : Bool) : Bool :=
  (arg_amended_assessment && arg_tax_deferred_to_division_296_debt_account && arg_superannuation_interest)
theorem candidate_deferral_reversal_required_has_true_case : candidate_deferral_reversal_required true true true = true := by decide
theorem candidate_deferral_reversal_required_has_false_case : candidate_deferral_reversal_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferral_reversal_required_truth_table :
    [candidate_deferral_reversal_required false false false, candidate_deferral_reversal_required false false true, candidate_deferral_reversal_required false true false, candidate_deferral_reversal_required false true true, candidate_deferral_reversal_required true false false, candidate_deferral_reversal_required true false true, candidate_deferral_reversal_required true true false, candidate_deferral_reversal_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_305265b34484a5194314abd7cd44885c627908663fa4f88b0de2963c1cfb1666

namespace Segment_d87c8d169658cf07f9dea975228f44645ee8addce5250a6961923f208be1a65a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_under_subdivision (arg_notice_given arg_determination_made : Bool) : Bool :=
  (arg_notice_given && arg_determination_made)
theorem candidate_determination_made_under_subdivision_has_true_case : candidate_determination_made_under_subdivision true true = true := by decide
theorem candidate_determination_made_under_subdivision_has_false_case : candidate_determination_made_under_subdivision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_under_subdivision_truth_table :
    [candidate_determination_made_under_subdivision false false, candidate_determination_made_under_subdivision false true, candidate_determination_made_under_subdivision true false, candidate_determination_made_under_subdivision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d87c8d169658cf07f9dea975228f44645ee8addce5250a6961923f208be1a65a

namespace Segment_1193457aa8375020e15fbb644eddb4156286df977d010a46e3eb9d9b2b1356a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voluntary_payments_allowed (arg_voluntary_payments_allowed arg_debt_account_exists : Bool) : Bool :=
  (arg_voluntary_payments_allowed && arg_debt_account_exists)
theorem candidate_voluntary_payments_allowed_has_true_case : candidate_voluntary_payments_allowed true true = true := by decide
theorem candidate_voluntary_payments_allowed_has_false_case : candidate_voluntary_payments_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voluntary_payments_allowed_truth_table :
    [candidate_voluntary_payments_allowed false false, candidate_voluntary_payments_allowed false true, candidate_voluntary_payments_allowed true false, candidate_voluntary_payments_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1193457aa8375020e15fbb644eddb4156286df977d010a46e3eb9d9b2b1356a6

namespace Segment_32fbb9adfdd2adbd5ebe9ce6846b4057961437250bf729dc260b9752a68c625c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_account_must_be_kept (arg_assessed_division_296_tax_deferred arg_superannuation_interest_exists : Bool) : Bool :=
  (arg_assessed_division_296_tax_deferred && arg_superannuation_interest_exists)
theorem candidate_debt_account_must_be_kept_has_true_case : candidate_debt_account_must_be_kept true true = true := by decide
theorem candidate_debt_account_must_be_kept_has_false_case : candidate_debt_account_must_be_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_account_must_be_kept_truth_table :
    [candidate_debt_account_must_be_kept false false, candidate_debt_account_must_be_kept false true, candidate_debt_account_must_be_kept true false, candidate_debt_account_must_be_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32fbb9adfdd2adbd5ebe9ce6846b4057961437250bf729dc260b9752a68c625c

namespace Segment_1d644bc2bb86b7d7f942c1f8cec5bd5b4f6c5cfcd802b81b41edbd6897cdefba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_debited (arg_debt_account_in_debit arg_financial_year_end : Bool) : Bool :=
  (arg_debt_account_in_debit && arg_financial_year_end)
theorem candidate_interest_debited_has_true_case : candidate_interest_debited true true = true := by decide
theorem candidate_interest_debited_has_false_case : candidate_interest_debited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_debited_truth_table :
    [candidate_interest_debited false false, candidate_interest_debited false true, candidate_interest_debited true false, candidate_interest_debited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d644bc2bb86b7d7f942c1f8cec5bd5b4f6c5cfcd802b81b41edbd6897cdefba

namespace Segment_2c0598fcd8ee03b0167f2faad793a527a994a1fccf8bc29eb791d78a4621e4e9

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

end Segment_2c0598fcd8ee03b0167f2faad793a527a994a1fccf8bc29eb791d78a4621e4e9

namespace Segment_6432bae6e5a11eda0cc4d038b1a7809ca377b10bd9f218b937f06c493aa0bb7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferred_division_296_tax_liability_must_be_paid (arg_superannuation_benefit_payable arg_superannuation_interest_exists : Bool) : Bool :=
  (arg_superannuation_benefit_payable && arg_superannuation_interest_exists)
theorem candidate_deferred_division_296_tax_liability_must_be_paid_has_true_case : candidate_deferred_division_296_tax_liability_must_be_paid true true = true := by decide
theorem candidate_deferred_division_296_tax_liability_must_be_paid_has_false_case : candidate_deferred_division_296_tax_liability_must_be_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferred_division_296_tax_liability_must_be_paid_truth_table :
    [candidate_deferred_division_296_tax_liability_must_be_paid false false, candidate_deferred_division_296_tax_liability_must_be_paid false true, candidate_deferred_division_296_tax_liability_must_be_paid true false, candidate_deferred_division_296_tax_liability_must_be_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6432bae6e5a11eda0cc4d038b1a7809ca377b10bd9f218b937f06c493aa0bb7d

namespace Segment_f6565edaf0f75cfccdb75b0ab0de201f59036b95de3b5efd3dd952aca4659b64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_arises (arg_division_296_end_benefit_payable arg_not_paragraph_b_applies : Bool) : Bool :=
  (arg_division_296_end_benefit_payable && arg_not_paragraph_b_applies)
theorem candidate_liability_arises_has_true_case : candidate_liability_arises true true = true := by decide
theorem candidate_liability_arises_has_false_case : candidate_liability_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_arises_truth_table :
    [candidate_liability_arises false false, candidate_liability_arises false true, candidate_liability_arises true false, candidate_liability_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6565edaf0f75cfccdb75b0ab0de201f59036b95de3b5efd3dd952aca4659b64

namespace Segment_cb8518cec55b035f3174217c55f4849e9320d231fae80935d64ba05a93248b2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_due (arg_notice_given arg_days_passed : Bool) : Bool :=
  (arg_notice_given && arg_days_passed)
theorem candidate_liability_due_has_true_case : candidate_liability_due true true = true := by decide
theorem candidate_liability_due_has_false_case : candidate_liability_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_due_truth_table :
    [candidate_liability_due false false, candidate_liability_due false true, candidate_liability_due true false, candidate_liability_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb8518cec55b035f3174217c55f4849e9320d231fae80935d64ba05a93248b2a

namespace Segment_dfc1bd2c132f8df9d764802e113b8278c5783cbba1a2458899405feb7c7fc47d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_debt_liability_unpaid arg_period_duration : Bool) : Bool :=
  (arg_debt_liability_unpaid && arg_period_duration)
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false, candidate_interest_charge_applies false true, candidate_interest_charge_applies true false, candidate_interest_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfc1bd2c132f8df9d764802e113b8278c5783cbba1a2458899405feb7c7fc47d

namespace Segment_7dc57496cd547c172a87f87f28cb0934e3db233540f5d4fe6d1a0900c2912820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_superannuation_interest_debit (arg_division_296_debt_account_in_debit arg_division_296_end_benefit_payable : Bool) : Bool :=
  (arg_division_296_debt_account_in_debit && arg_division_296_end_benefit_payable)
theorem candidate_gate_superannuation_interest_debit_has_true_case : candidate_gate_superannuation_interest_debit true true = true := by decide
theorem candidate_gate_superannuation_interest_debit_has_false_case : candidate_gate_superannuation_interest_debit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_superannuation_interest_debit_truth_table :
    [candidate_gate_superannuation_interest_debit false false, candidate_gate_superannuation_interest_debit false true, candidate_gate_superannuation_interest_debit true false, candidate_gate_superannuation_interest_debit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dc57496cd547c172a87f87f28cb0934e3db233540f5d4fe6d1a0900c2912820

namespace Segment_24de29d48663889a6708315ccd541bc5a9ad68ca26de943cc16611cfe5b932b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_division_296_end_benefit_payable arg_superannuation_interest_exists arg_division_296_debt_account_kept : Bool) : Bool :=
  (arg_division_296_end_benefit_payable && arg_superannuation_interest_exists && arg_division_296_debt_account_kept)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24de29d48663889a6708315ccd541bc5a9ad68ca26de943cc16611cfe5b932b0

namespace Segment_af9a99c14bcb5012436fdcd6c26cbdf44ed246c9e40551474a1d9a5dfdb896e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_request_debt_status (arg_notice_given arg_request_to_pay_end_benefit arg_end_benefit_payable : Bool) : Bool :=
  ((arg_notice_given && arg_request_to_pay_end_benefit) || (arg_notice_given && arg_end_benefit_payable))
theorem candidate_may_request_debt_status_has_true_case : candidate_may_request_debt_status true false true = true := by decide
theorem candidate_may_request_debt_status_has_false_case : candidate_may_request_debt_status false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_request_debt_status_truth_table :
    [candidate_may_request_debt_status false false false, candidate_may_request_debt_status false false true, candidate_may_request_debt_status false true false, candidate_may_request_debt_status false true true, candidate_may_request_debt_status true false false, candidate_may_request_debt_status true false true, candidate_may_request_debt_status true true false, candidate_may_request_debt_status true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_af9a99c14bcb5012436fdcd6c26cbdf44ed246c9e40551474a1d9a5dfdb896e0

namespace Segment_92582b5145b8f41a318cf8ebda40620880c3bd9102c5ebd28499817a6ddee694

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_request_received arg_benefit_payable : Bool) : Bool :=
  (arg_request_received && arg_benefit_payable)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92582b5145b8f41a318cf8ebda40620880c3bd9102c5ebd28499817a6ddee694

namespace Segment_3814684f90d2c75a9f90a81d056d41a985c090e8cc1fd19252ca76af7eb36267

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_commissioner (arg_notice_given arg_material_change_or_omission : Bool) : Bool :=
  (arg_notice_given && arg_material_change_or_omission)
theorem candidate_must_notify_commissioner_has_true_case : candidate_must_notify_commissioner true true = true := by decide
theorem candidate_must_notify_commissioner_has_false_case : candidate_must_notify_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_commissioner_truth_table :
    [candidate_must_notify_commissioner false false, candidate_must_notify_commissioner false true, candidate_must_notify_commissioner true false, candidate_must_notify_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3814684f90d2c75a9f90a81d056d41a985c090e8cc1fd19252ca76af7eb36267

namespace Segment_774b4a02fdb2348021fafc68e4db870a10219bbad13a71bc8c8db959ace08069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_available (arg_debt_account_discharge_liability_exists arg_superannuation_plan_exists : Bool) : Bool :=
  (arg_debt_account_discharge_liability_exists && arg_superannuation_plan_exists)
theorem candidate_release_authority_available_has_true_case : candidate_release_authority_available true true = true := by decide
theorem candidate_release_authority_available_has_false_case : candidate_release_authority_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_available_truth_table :
    [candidate_release_authority_available false false, candidate_release_authority_available false true, candidate_release_authority_available true false, candidate_release_authority_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_774b4a02fdb2348021fafc68e4db870a10219bbad13a71bc8c8db959ace08069

namespace Segment_ec749f653fcff9658d274ed09b95d72161e341bdfba44fb21ba3459dca76e228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_required (arg_committer_must_issue_release_authority arg_money_to_be_released_from_superannuation_plan arg_purpose_to_pay_debt_account_discharge_liability : Bool) : Bool :=
  (arg_committer_must_issue_release_authority && arg_money_to_be_released_from_superannuation_plan && arg_purpose_to_pay_debt_account_discharge_liability)
theorem candidate_release_authority_required_has_true_case : candidate_release_authority_required true true true = true := by decide
theorem candidate_release_authority_required_has_false_case : candidate_release_authority_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_required_truth_table :
    [candidate_release_authority_required false false false, candidate_release_authority_required false false true, candidate_release_authority_required false true false, candidate_release_authority_required false true true, candidate_release_authority_required true false false, candidate_release_authority_required true false true, candidate_release_authority_required true true false, candidate_release_authority_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec749f653fcff9658d274ed09b95d72161e341bdfba44fb21ba3459dca76e228

namespace Segment_fba444d96839f5b7f134a16c11e728fd22df389b778f3c1e6ee6055a5c7f6b4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_given (arg_release_authority_issued arg_days_passed : Bool) : Bool :=
  (arg_release_authority_issued && arg_days_passed)
theorem candidate_release_authority_given_has_true_case : candidate_release_authority_given true true = true := by decide
theorem candidate_release_authority_given_has_false_case : candidate_release_authority_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_given_truth_table :
    [candidate_release_authority_given false false, candidate_release_authority_given false true, candidate_release_authority_given true false, candidate_release_authority_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fba444d96839f5b7f134a16c11e728fd22df389b778f3c1e6ee6055a5c7f6b4d

namespace Segment_51a5c0e8aa333e1d3bf5ea9cc5ffd622d843a93c104a2d7708a311cf18faed49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_given (arg_superannuation_provider arg_superannuation_interest arg_release_authority_date : Bool) : Bool :=
  (arg_superannuation_provider && arg_superannuation_interest && arg_release_authority_date)
theorem candidate_release_authority_given_has_true_case : candidate_release_authority_given true true true = true := by decide
theorem candidate_release_authority_given_has_false_case : candidate_release_authority_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_given_truth_table :
    [candidate_release_authority_given false false false, candidate_release_authority_given false false true, candidate_release_authority_given false true false, candidate_release_authority_given false true true, candidate_release_authority_given true false false, candidate_release_authority_given true false true, candidate_release_authority_given true true false, candidate_release_authority_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51a5c0e8aa333e1d3bf5ea9cc5ffd622d843a93c104a2d7708a311cf18faed49

namespace Segment_9fd9e6e9db9d7f2e78506b1b91c6c85d609e47effa5685f9baae2985a9573878

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_required (arg_release_authority_exists arg_superannuation_provider_responsible : Bool) : Bool :=
  (arg_release_authority_exists && arg_superannuation_provider_responsible)
theorem candidate_release_authority_required_has_true_case : candidate_release_authority_required true true = true := by decide
theorem candidate_release_authority_required_has_false_case : candidate_release_authority_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_required_truth_table :
    [candidate_release_authority_required false false, candidate_release_authority_required false true, candidate_release_authority_required true false, candidate_release_authority_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fd9e6e9db9d7f2e78506b1b91c6c85d609e47effa5685f9baae2985a9573878

namespace Segment_cb93cfad7e05110e316fd04d49f844c40287c6cf86cf1e3c7153dc284dee8c58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_release_amount (arg_release_authority_received arg_release_amount_greater_than_nil : Bool) : Bool :=
  (arg_release_authority_received && arg_release_amount_greater_than_nil)
theorem candidate_must_pay_release_amount_has_true_case : candidate_must_pay_release_amount true true = true := by decide
theorem candidate_must_pay_release_amount_has_false_case : candidate_must_pay_release_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_release_amount_truth_table :
    [candidate_must_pay_release_amount false false, candidate_must_pay_release_amount false true, candidate_must_pay_release_amount true false, candidate_must_pay_release_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb93cfad7e05110e316fd04d49f844c40287c6cf86cf1e3c7153dc284dee8c58

namespace Segment_394c6f9cc557f602faa1029110a318c0dbbf5364bcb06fccf1edcf3b498b1375

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_acquisition_within_constitution_meaning arg_acquisition_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_acquisition_within_constitution_meaning && arg_acquisition_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false false, candidate_compensation_liability false false true, candidate_compensation_liability false true false, candidate_compensation_liability false true true, candidate_compensation_liability true false false, candidate_compensation_liability true false true, candidate_compensation_liability true true false, candidate_compensation_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_394c6f9cc557f602faa1029110a318c0dbbf5364bcb06fccf1edcf3b498b1375

namespace Segment_70856f83a10d2d057b786d57f86f739d41fa28ecd1cb143d3d82bbba7d742eb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_amount_is_least_of (arg_release_amount_is_least_of : Bool) : Bool :=
  arg_release_amount_is_least_of
theorem candidate_release_amount_is_least_of_has_true_case : candidate_release_amount_is_least_of true = true := by decide
theorem candidate_release_amount_is_least_of_has_false_case : candidate_release_amount_is_least_of false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_amount_is_least_of_truth_table :
    [candidate_release_amount_is_least_of false, candidate_release_amount_is_least_of true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70856f83a10d2d057b786d57f86f739d41fa28ecd1cb143d3d82bbba7d742eb3

namespace Segment_6c7df2f2655a3bb6a51399e2bd0a0d9b9ab4808e8b0397fa2428718a81ab72b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_treated_as_tax_debt (arg_payment_received_under_release_authority : Bool) : Bool :=
  arg_payment_received_under_release_authority
theorem candidate_payment_treated_as_tax_debt_has_true_case : candidate_payment_treated_as_tax_debt true = true := by decide
theorem candidate_payment_treated_as_tax_debt_has_false_case : candidate_payment_treated_as_tax_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_treated_as_tax_debt_truth_table :
    [candidate_payment_treated_as_tax_debt false, candidate_payment_treated_as_tax_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c7df2f2655a3bb6a51399e2bd0a0d9b9ab4808e8b0397fa2428718a81ab72b0

namespace Segment_50b01162693081dedd634b32dbb38f5f57e7351cfd8f6d2e469ffdd95fb18dd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_issued (arg_release_authority_issued : Bool) : Bool :=
  arg_release_authority_issued
theorem candidate_release_authority_issued_has_true_case : candidate_release_authority_issued true = true := by decide
theorem candidate_release_authority_issued_has_false_case : candidate_release_authority_issued false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_issued_truth_table :
    [candidate_release_authority_issued false, candidate_release_authority_issued true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50b01162693081dedd634b32dbb38f5f57e7351cfd8f6d2e469ffdd95fb18dd1

namespace Segment_2121a3803a8564a14fe2889def48d3be22cffbcb4f428e74600fa0b05dd8745e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_issued (arg_release_authority_issued : Bool) : Bool :=
  arg_release_authority_issued
theorem candidate_release_authority_issued_has_true_case : candidate_release_authority_issued true = true := by decide
theorem candidate_release_authority_issued_has_false_case : candidate_release_authority_issued false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_issued_truth_table :
    [candidate_release_authority_issued false, candidate_release_authority_issued true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2121a3803a8564a14fe2889def48d3be22cffbcb4f428e74600fa0b05dd8745e

namespace Segment_05ea8d34e0a9db9229b56f10e9fe18ff5559bd74eadbf4b276fa2b702a402f8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proportioning_rule_does_not_apply (arg_payment_made_as_required_or_permitted arg_proportioning_rule_applies : Bool) : Bool :=
  (arg_payment_made_as_required_or_permitted && (!arg_proportioning_rule_applies))
theorem candidate_proportioning_rule_does_not_apply_has_true_case : candidate_proportioning_rule_does_not_apply true false = true := by decide
theorem candidate_proportioning_rule_does_not_apply_has_false_case : candidate_proportioning_rule_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proportioning_rule_does_not_apply_truth_table :
    [candidate_proportioning_rule_does_not_apply false false, candidate_proportioning_rule_does_not_apply false true, candidate_proportioning_rule_does_not_apply true false, candidate_proportioning_rule_does_not_apply true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_05ea8d34e0a9db9229b56f10e9fe18ff5559bd74eadbf4b276fa2b702a402f8a

namespace Segment_eec9380c87065447032aca5225ddb2f7e434834b8748fde6a3e19a4be8ccbed3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_required (arg_excess_transfer_balance arg_commissioner_requirement : Bool) : Bool :=
  (arg_excess_transfer_balance && arg_commissioner_requirement)
theorem candidate_reduction_required_has_true_case : candidate_reduction_required true true = true := by decide
theorem candidate_reduction_required_has_false_case : candidate_reduction_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_required_truth_table :
    [candidate_reduction_required false false, candidate_reduction_required false true, candidate_reduction_required true false, candidate_reduction_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eec9380c87065447032aca5225ddb2f7e434834b8748fde6a3e19a4be8ccbed3

namespace Segment_eac7f2116c2e10620c43f92a2c057e8b9927e986d0f662f97644bcc8b5bc3ca9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_transfer_balance_reduced (arg_transfer_balance_account_exceeds_cap arg_commute_in_full_or_part : Bool) : Bool :=
  ((arg_transfer_balance_account_exceeds_cap && arg_commute_in_full_or_part) || (arg_transfer_balance_account_exceeds_cap && arg_commute_in_full_or_part))
theorem candidate_excess_transfer_balance_reduced_has_true_case : candidate_excess_transfer_balance_reduced true true = true := by decide
theorem candidate_excess_transfer_balance_reduced_has_false_case : candidate_excess_transfer_balance_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_transfer_balance_reduced_truth_table :
    [candidate_excess_transfer_balance_reduced false false, candidate_excess_transfer_balance_reduced false true, candidate_excess_transfer_balance_reduced true false, candidate_excess_transfer_balance_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eac7f2116c2e10620c43f92a2c057e8b9927e986d0f662f97644bcc8b5bc3ca9

namespace Segment_8c57fc72b2a4f69b9a257e24f042e6c0fc5b58b0061e37b98c5b6188159b30c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_amended_or_revoked (arg_determination_made arg_before_commutation_authority_issued : Bool) : Bool :=
  (arg_determination_made && arg_before_commutation_authority_issued)
theorem candidate_determination_may_be_amended_or_revoked_has_true_case : candidate_determination_may_be_amended_or_revoked true true = true := by decide
theorem candidate_determination_may_be_amended_or_revoked_has_false_case : candidate_determination_may_be_amended_or_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_amended_or_revoked_truth_table :
    [candidate_determination_may_be_amended_or_revoked false false, candidate_determination_may_be_amended_or_revoked false true, candidate_determination_may_be_amended_or_revoked true false, candidate_determination_may_be_amended_or_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c57fc72b2a4f69b9a257e24f042e6c0fc5b58b0061e37b98c5b6188159b30c2

namespace Segment_61a66ea44e7149d4e034de5a87863a3fb9a26f8adfe02fc58a3df598f04758ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_default_commutation_notice_excluded (arg_default_commutation_notice_excluded : Bool) : Bool :=
  arg_default_commutation_notice_excluded
theorem candidate_default_commutation_notice_excluded_has_true_case : candidate_default_commutation_notice_excluded true = true := by decide
theorem candidate_default_commutation_notice_excluded_has_false_case : candidate_default_commutation_notice_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_default_commutation_notice_excluded_truth_table :
    [candidate_default_commutation_notice_excluded false, candidate_default_commutation_notice_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61a66ea44e7149d4e034de5a87863a3fb9a26f8adfe02fc58a3df598f04758ad

namespace Segment_86a61c8e520460061f9449f3862027bf8e81185a292aed6eb7422884870c8d6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_to_commute (arg_notice_given arg_excess_transfer_balance_determination arg_retirement_phase_recipient arg_superannuation_income_streams : Bool) : Bool :=
  ((arg_excess_transfer_balance_determination && arg_retirement_phase_recipient) || (arg_notice_given && arg_superannuation_income_streams))
theorem candidate_can_elect_to_commute_has_true_case : candidate_can_elect_to_commute false true true false = true := by decide
theorem candidate_can_elect_to_commute_has_false_case : candidate_can_elect_to_commute false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_to_commute_truth_table :
    [candidate_can_elect_to_commute false false false false, candidate_can_elect_to_commute false false false true, candidate_can_elect_to_commute false false true false, candidate_can_elect_to_commute false false true true, candidate_can_elect_to_commute false true false false, candidate_can_elect_to_commute false true false true, candidate_can_elect_to_commute false true true false, candidate_can_elect_to_commute false true true true, candidate_can_elect_to_commute true false false false, candidate_can_elect_to_commute true false false true, candidate_can_elect_to_commute true false true false, candidate_can_elect_to_commute true false true true, candidate_can_elect_to_commute true true false false, candidate_can_elect_to_commute true true false true, candidate_can_elect_to_commute true true true false, candidate_can_elect_to_commute true true true true] = [false, false, false, false, false, false, true, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_86a61c8e520460061f9449f3862027bf8e81185a292aed6eb7422884870c8d6a

namespace Segment_5d1c06298c86a27ebd18b65944727e816283ed0bbbd806fbbffe07ca7f05c35f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_notify_commissioner (arg_election_made_under_136_20 arg_determination_made arg_debit_arises_in_period : Bool) : Bool :=
  (arg_election_made_under_136_20 && arg_determination_made && arg_debit_arises_in_period)
theorem candidate_can_notify_commissioner_has_true_case : candidate_can_notify_commissioner true true true = true := by decide
theorem candidate_can_notify_commissioner_has_false_case : candidate_can_notify_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_notify_commissioner_truth_table :
    [candidate_can_notify_commissioner false false false, candidate_can_notify_commissioner false false true, candidate_can_notify_commissioner false true false, candidate_can_notify_commissioner false true true, candidate_can_notify_commissioner true false false, candidate_can_notify_commissioner true false true, candidate_can_notify_commissioner true true false, candidate_can_notify_commissioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d1c06298c86a27ebd18b65944727e816283ed0bbbd806fbbffe07ca7f05c35f

namespace Segment_fd76d079f6115ef03e5ca34c5151e33e761dac87c3da82d7f380934c8c6b740f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commutation_authority_required (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_commutation_authority_required_has_true_case : candidate_commutation_authority_required false = true := by decide
theorem candidate_commutation_authority_required_has_false_case : candidate_commutation_authority_required true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commutation_authority_required_truth_table :
    [candidate_commutation_authority_required false, candidate_commutation_authority_required true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fd76d079f6115ef03e5ca34c5151e33e761dac87c3da82d7f380934c8c6b740f

namespace Segment_58b3da25950e59b356ff458f28b41af26b599eb3629b9c215df66aa4d1c5ba88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_commutation_authority (arg_commissioner_has_authority arg_notice_under_136_85_not_received : Bool) : Bool :=
  (arg_commissioner_has_authority && arg_notice_under_136_85_not_received)
theorem candidate_can_vary_or_revoke_commutation_authority_has_true_case : candidate_can_vary_or_revoke_commutation_authority true true = true := by decide
theorem candidate_can_vary_or_revoke_commutation_authority_has_false_case : candidate_can_vary_or_revoke_commutation_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_commutation_authority_truth_table :
    [candidate_can_vary_or_revoke_commutation_authority false false, candidate_can_vary_or_revoke_commutation_authority false true, candidate_can_vary_or_revoke_commutation_authority true false, candidate_can_vary_or_revoke_commutation_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58b3da25950e59b356ff458f28b41af26b599eb3629b9c215df66aa4d1c5ba88

namespace Segment_a785223ebf38a83700d1f82add3b955f226ec541b33b95f73c1a7cb4f2c135cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_may_issue_commutation_authority (arg_original_commutation_authority_issued arg_superannuation_income_stream_provider_complied : Bool) : Bool :=
  (arg_original_commutation_authority_issued && (!arg_superannuation_income_stream_provider_complied))
theorem candidate_commissioner_may_issue_commutation_authority_has_true_case : candidate_commissioner_may_issue_commutation_authority true false = true := by decide
theorem candidate_commissioner_may_issue_commutation_authority_has_false_case : candidate_commissioner_may_issue_commutation_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_may_issue_commutation_authority_truth_table :
    [candidate_commissioner_may_issue_commutation_authority false false, candidate_commissioner_may_issue_commutation_authority false true, candidate_commissioner_may_issue_commutation_authority true false, candidate_commissioner_may_issue_commutation_authority true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a785223ebf38a83700d1f82add3b955f226ec541b33b95f73c1a7cb4f2c135cc

namespace Segment_e0867e20505bd2c1733849a767077d62881aa0da90bc1e100cd84604746d9365

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_notify_excess_transfer_balance (arg_sum_short_of_crystallised_reduction_amount arg_has_excess_transfer_balance arg_only_capped_defined_benefit_streams arg_no_longer_retirement_phase_recipient : Bool) : Bool :=
  ((arg_sum_short_of_crystallised_reduction_amount && arg_has_excess_transfer_balance && arg_only_capped_defined_benefit_streams) || (arg_sum_short_of_crystallised_reduction_amount && arg_has_excess_transfer_balance && arg_no_longer_retirement_phase_recipient))
theorem candidate_gate_notify_excess_transfer_balance_has_true_case : candidate_gate_notify_excess_transfer_balance true true false true = true := by decide
theorem candidate_gate_notify_excess_transfer_balance_has_false_case : candidate_gate_notify_excess_transfer_balance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_notify_excess_transfer_balance_truth_table :
    [candidate_gate_notify_excess_transfer_balance false false false false, candidate_gate_notify_excess_transfer_balance false false false true, candidate_gate_notify_excess_transfer_balance false false true false, candidate_gate_notify_excess_transfer_balance false false true true, candidate_gate_notify_excess_transfer_balance false true false false, candidate_gate_notify_excess_transfer_balance false true false true, candidate_gate_notify_excess_transfer_balance false true true false, candidate_gate_notify_excess_transfer_balance false true true true, candidate_gate_notify_excess_transfer_balance true false false false, candidate_gate_notify_excess_transfer_balance true false false true, candidate_gate_notify_excess_transfer_balance true false true false, candidate_gate_notify_excess_transfer_balance true false true true, candidate_gate_notify_excess_transfer_balance true true false false, candidate_gate_notify_excess_transfer_balance true true false true, candidate_gate_notify_excess_transfer_balance true true true false, candidate_gate_notify_excess_transfer_balance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e0867e20505bd2c1733849a767077d62881aa0da90bc1e100cd84604746d9365

namespace Segment_a67448035f9b3b86be2adc0e49e5e52690e95779ff46b60b5ef36d51736bcf9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_commutation_lump_sum (arg_commutation_authority_issued arg_not_capped_defined_benefit_income_stream arg_retirement_phase_recipient_not_deceased : Bool) : Bool :=
  (arg_commutation_authority_issued && arg_not_capped_defined_benefit_income_stream && arg_retirement_phase_recipient_not_deceased)
theorem candidate_must_pay_commutation_lump_sum_has_true_case : candidate_must_pay_commutation_lump_sum true true true = true := by decide
theorem candidate_must_pay_commutation_lump_sum_has_false_case : candidate_must_pay_commutation_lump_sum false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_commutation_lump_sum_truth_table :
    [candidate_must_pay_commutation_lump_sum false false false, candidate_must_pay_commutation_lump_sum false false true, candidate_must_pay_commutation_lump_sum false true false, candidate_must_pay_commutation_lump_sum false true true, candidate_must_pay_commutation_lump_sum true false false, candidate_must_pay_commutation_lump_sum true false true, candidate_must_pay_commutation_lump_sum true true false, candidate_must_pay_commutation_lump_sum true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a67448035f9b3b86be2adc0e49e5e52690e95779ff46b60b5ef36d51736bcf9b

namespace Segment_85e00259d2aceae82b07854807267726f22be7bd939f635c6172c5ed82b7af42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_approved_form arg_within_60_days : Bool) : Bool :=
  ((arg_approved_form && arg_within_60_days) || (arg_approved_form && arg_within_60_days))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85e00259d2aceae82b07854807267726f22be7bd939f635c6172c5ed82b7af42

namespace Segment_a8ef520c4f0716fe4b3fd698592bdea5d92fa137764422800ded273127af47ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify (arg_pays_superannuation_lump_sum arg_chooses_not_to_comply : Bool) : Bool :=
  (arg_pays_superannuation_lump_sum && arg_chooses_not_to_comply)
theorem candidate_must_notify_has_true_case : candidate_must_notify true true = true := by decide
theorem candidate_must_notify_has_false_case : candidate_must_notify false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_truth_table :
    [candidate_must_notify false false, candidate_must_notify false true, candidate_must_notify true false, candidate_must_notify true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8ef520c4f0716fe4b3fd698592bdea5d92fa137764422800ded273127af47ec

namespace Segment_42315f9a313f823dfe8b13d299ef5acbeb83c4517990b92a52ac1d5e1607bc7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_home_purchase (arg_voluntary_contributions arg_first_home_purchase : Bool) : Bool :=
  (arg_voluntary_contributions && arg_first_home_purchase)
theorem candidate_eligible_for_home_purchase_has_true_case : candidate_eligible_for_home_purchase true true = true := by decide
theorem candidate_eligible_for_home_purchase_has_false_case : candidate_eligible_for_home_purchase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_home_purchase_truth_table :
    [candidate_eligible_for_home_purchase false false, candidate_eligible_for_home_purchase false true, candidate_eligible_for_home_purchase true false, candidate_eligible_for_home_purchase true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42315f9a313f823dfe8b13d299ef5acbeb83c4517990b92a52ac1d5e1607bc7f

namespace Segment_e5c2b4168dcb19b24cf62e3a253104d7811de6c8bc00732a5e10de9331bcff59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_determination_possible (arg_criteria_satisfied : Bool) : Bool :=
  arg_criteria_satisfied
theorem candidate_request_determination_possible_has_true_case : candidate_request_determination_possible true = true := by decide
theorem candidate_request_determination_possible_has_false_case : candidate_request_determination_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_determination_possible_truth_table :
    [candidate_request_determination_possible false, candidate_request_determination_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5c2b4168dcb19b24cf62e3a253104d7811de6c8bc00732a5e10de9331bcff59

namespace Segment_ce05ac169602b6da48b06a55fc487630394d7cfb48cbcef9e9a0d202a9e90bb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_request_valid (arg_notice_given arg_first_home_super_saver_determination_not_made : Bool) : Bool :=
  (arg_notice_given && arg_first_home_super_saver_determination_not_made)
theorem candidate_amend_request_valid_has_true_case : candidate_amend_request_valid true true = true := by decide
theorem candidate_amend_request_valid_has_false_case : candidate_amend_request_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_request_valid_truth_table :
    [candidate_amend_request_valid false false, candidate_amend_request_valid false true, candidate_amend_request_valid true false, candidate_amend_request_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce05ac169602b6da48b06a55fc487630394d7cfb48cbcef9e9a0d202a9e90bb8

namespace Segment_f7f96fab2c70ed10a21c681b830ebbfe14e9ac29f2caead8c8bbc30055ae8293

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_first_home_super_saver_determination (arg_satisfy_138_10_2_a_to_c arg_before_commissioner_treats_credit : Bool) : Bool :=
  ((arg_satisfy_138_10_2_a_to_c && arg_before_commissioner_treats_credit) || (arg_satisfy_138_10_2_a_to_c && arg_before_commissioner_treats_credit))
theorem candidate_amend_first_home_super_saver_determination_has_true_case : candidate_amend_first_home_super_saver_determination true true = true := by decide
theorem candidate_amend_first_home_super_saver_determination_has_false_case : candidate_amend_first_home_super_saver_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_first_home_super_saver_determination_truth_table :
    [candidate_amend_first_home_super_saver_determination false false, candidate_amend_first_home_super_saver_determination false true, candidate_amend_first_home_super_saver_determination true false, candidate_amend_first_home_super_saver_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7f96fab2c70ed10a21c681b830ebbfe14e9ac29f2caead8c8bbc30055ae8293

namespace Segment_36b99ed403002b3eb2e27f5feb2d26a6ce6bb014cb5548716cd964e384cdadd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object (arg_notice_given arg_determination_type arg_decision_type : Bool) : Bool :=
  ((arg_notice_given && arg_determination_type) || arg_decision_type)
theorem candidate_can_object_has_true_case : candidate_can_object false false true = true := by decide
theorem candidate_can_object_has_false_case : candidate_can_object false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_truth_table :
    [candidate_can_object false false false, candidate_can_object false false true, candidate_can_object false true false, candidate_can_object false true true, candidate_can_object true false false, candidate_can_object true false true, candidate_can_object true true false, candidate_can_object true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_36b99ed403002b3eb2e27f5feb2d26a6ce6bb014cb5548716cd964e384cdadd0

namespace Segment_69c59a1549e110a634907b056aa255d251fb4de92e4a748480057610704f34b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_contributions_limit (arg_eligible_contributions arg_limits_applied : Bool) : Bool :=
  (arg_eligible_contributions && arg_limits_applied)
theorem candidate_eligible_contributions_limit_has_true_case : candidate_eligible_contributions_limit true true = true := by decide
theorem candidate_eligible_contributions_limit_has_false_case : candidate_eligible_contributions_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_contributions_limit_truth_table :
    [candidate_eligible_contributions_limit false false, candidate_eligible_contributions_limit false true, candidate_eligible_contributions_limit true false, candidate_eligible_contributions_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69c59a1549e110a634907b056aa255d251fb4de92e4a748480057610704f34b0

namespace Segment_6b83844c21f6faae7bfff15f5486904e2dbedd15534fdae26583a31ddefd662c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fhss_maximum_release_amount_calculated (arg_fhss_releasable_contributions_amount_calculated arg_associated_earnings_calculated : Bool) : Bool :=
  ((arg_fhss_releasable_contributions_amount_calculated && arg_associated_earnings_calculated) || (arg_fhss_releasable_contributions_amount_calculated && arg_associated_earnings_calculated))
theorem candidate_fhss_maximum_release_amount_calculated_has_true_case : candidate_fhss_maximum_release_amount_calculated true true = true := by decide
theorem candidate_fhss_maximum_release_amount_calculated_has_false_case : candidate_fhss_maximum_release_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fhss_maximum_release_amount_calculated_truth_table :
    [candidate_fhss_maximum_release_amount_calculated false false, candidate_fhss_maximum_release_amount_calculated false true, candidate_fhss_maximum_release_amount_calculated true false, candidate_fhss_maximum_release_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b83844c21f6faae7bfff15f5486904e2dbedd15534fdae26583a31ddefd662c

namespace Segment_78bfe0e10b454a10570cee82a7ca705f126dbea527270fd9b3a44b5fd75fc498

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fhss_releasable_contributions_amount_calculated (arg_fhss_eligible_non_concessional_contributions arg_fhss_eligible_concessional_contributions : Bool) : Bool :=
  (arg_fhss_eligible_non_concessional_contributions && arg_fhss_eligible_concessional_contributions)
theorem candidate_fhss_releasable_contributions_amount_calculated_has_true_case : candidate_fhss_releasable_contributions_amount_calculated true true = true := by decide
theorem candidate_fhss_releasable_contributions_amount_calculated_has_false_case : candidate_fhss_releasable_contributions_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fhss_releasable_contributions_amount_calculated_truth_table :
    [candidate_fhss_releasable_contributions_amount_calculated false false, candidate_fhss_releasable_contributions_amount_calculated false true, candidate_fhss_releasable_contributions_amount_calculated true false, candidate_fhss_releasable_contributions_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78bfe0e10b454a10570cee82a7ca705f126dbea527270fd9b3a44b5fd75fc498

namespace Segment_13ec2fcc11d09f6443e197885204d28a50faa463596ebddf2e0bf766c4d1f0c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_eligible (arg_contribution_made_in_financial_year arg_contribution_type_eligible arg_not_defined_benefit_interest arg_not_constitutionally_protected_fund : Bool) : Bool :=
  (arg_contribution_made_in_financial_year && arg_contribution_type_eligible && arg_not_defined_benefit_interest && arg_not_constitutionally_protected_fund)
theorem candidate_contribution_eligible_has_true_case : candidate_contribution_eligible true true true true = true := by decide
theorem candidate_contribution_eligible_has_false_case : candidate_contribution_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_eligible_truth_table :
    [candidate_contribution_eligible false false false false, candidate_contribution_eligible false false false true, candidate_contribution_eligible false false true false, candidate_contribution_eligible false false true true, candidate_contribution_eligible false true false false, candidate_contribution_eligible false true false true, candidate_contribution_eligible false true true false, candidate_contribution_eligible false true true true, candidate_contribution_eligible true false false false, candidate_contribution_eligible true false false true, candidate_contribution_eligible true false true false, candidate_contribution_eligible true false true true, candidate_contribution_eligible true true false false, candidate_contribution_eligible true true false true, candidate_contribution_eligible true true true false, candidate_contribution_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13ec2fcc11d09f6443e197885204d28a50faa463596ebddf2e0bf766c4d1f0c1

namespace Segment_eeabc5cdb0a97794ae2e73078300f4bad33844d0cb9c092b616ee6dce109b47d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_counted_in_fhss_releasable_amount (arg_fhss_releasable_contributions_amount arg_contribution_counted : Bool) : Bool :=
  ((arg_contribution_counted && arg_fhss_releasable_contributions_amount) || (arg_contribution_counted && arg_fhss_releasable_contributions_amount))
theorem candidate_contribution_counted_in_fhss_releasable_amount_has_true_case : candidate_contribution_counted_in_fhss_releasable_amount true true = true := by decide
theorem candidate_contribution_counted_in_fhss_releasable_amount_has_false_case : candidate_contribution_counted_in_fhss_releasable_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_counted_in_fhss_releasable_amount_truth_table :
    [candidate_contribution_counted_in_fhss_releasable_amount false false, candidate_contribution_counted_in_fhss_releasable_amount false true, candidate_contribution_counted_in_fhss_releasable_amount true false, candidate_contribution_counted_in_fhss_releasable_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eeabc5cdb0a97794ae2e73078300f4bad33844d0cb9c092b616ee6dce109b47d

namespace Segment_a44c581326e3ec4357af8f6f4b5a71fdfa3b9162d4aed08568ab9951db971155

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_request_information_has_true_case : candidate_can_request_information true = true := by decide
theorem candidate_can_request_information_has_false_case : candidate_can_request_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_information_truth_table :
    [candidate_can_request_information false, candidate_can_request_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a44c581326e3ec4357af8f6f4b5a71fdfa3b9162d4aed08568ab9951db971155

namespace Segment_e89e3d26f1599cc6743429c9972d04207643485fd230f866ed79bb1c648338f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_perpetrator_superannuation_info (arg_finding_of_guilt arg_order_for_compensation_unpaid : Bool) : Bool :=
  (arg_finding_of_guilt && arg_order_for_compensation_unpaid)
theorem candidate_request_perpetrator_superannuation_info_has_true_case : candidate_request_perpetrator_superannuation_info true true = true := by decide
theorem candidate_request_perpetrator_superannuation_info_has_false_case : candidate_request_perpetrator_superannuation_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_perpetrator_superannuation_info_truth_table :
    [candidate_request_perpetrator_superannuation_info false false, candidate_request_perpetrator_superannuation_info false true, candidate_request_perpetrator_superannuation_info true false, candidate_request_perpetrator_superannuation_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e89e3d26f1599cc6743429c9972d04207643485fd230f866ed79bb1c648338f4

namespace Segment_a09d6fefa6e6311e4bd759376e8ecf70b76aea10f6c22deae46508e37c4df1f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specified_child_abuse_offence (arg_child_sexual_abuse_offence arg_victim_under_18_at_offence_time : Bool) : Bool :=
  ((arg_child_sexual_abuse_offence && (!arg_victim_under_18_at_offence_time)) || ((!arg_child_sexual_abuse_offence) && arg_victim_under_18_at_offence_time))
theorem candidate_specified_child_abuse_offence_has_true_case : candidate_specified_child_abuse_offence false true = true := by decide
theorem candidate_specified_child_abuse_offence_has_false_case : candidate_specified_child_abuse_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specified_child_abuse_offence_truth_table :
    [candidate_specified_child_abuse_offence false false, candidate_specified_child_abuse_offence false true, candidate_specified_child_abuse_offence true false, candidate_specified_child_abuse_offence true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_a09d6fefa6e6311e4bd759376e8ecf70b76aea10f6c22deae46508e37c4df1f1

namespace Segment_68e5ce43abf58a466aa137bc09815163d68ae951532cafc564428aec58e3a55e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_declaration_understood (arg_understands_disclosure_offence arg_knows_statutory_declaration_consequences : Bool) : Bool :=
  (arg_understands_disclosure_offence && arg_knows_statutory_declaration_consequences)
theorem candidate_statutory_declaration_understood_has_true_case : candidate_statutory_declaration_understood true true = true := by decide
theorem candidate_statutory_declaration_understood_has_false_case : candidate_statutory_declaration_understood false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_declaration_understood_truth_table :
    [candidate_statutory_declaration_understood false false, candidate_statutory_declaration_understood false true, candidate_statutory_declaration_understood true false, candidate_statutory_declaration_understood true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68e5ce43abf58a466aa137bc09815163d68ae951532cafc564428aec58e3a55e

namespace Segment_e873be26da65d6ed73b847e71ec3d4ade7800c5f1ec7ce4216630a38bf2fe2e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_meets_requirements (arg_commissioner_satisfied : Bool) : Bool :=
  arg_commissioner_satisfied
theorem candidate_request_meets_requirements_has_true_case : candidate_request_meets_requirements true = true := by decide
theorem candidate_request_meets_requirements_has_false_case : candidate_request_meets_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_meets_requirements_truth_table :
    [candidate_request_meets_requirements false, candidate_request_meets_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e873be26da65d6ed73b847e71ec3d4ade7800c5f1ec7ce4216630a38bf2fe2e0

namespace Segment_84105a02420287cb77c40abfbdc77869f4d2ff50cbcc70e04fcfaae6704ae940

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_information_disclosed arg_name_not_stated : Bool) : Bool :=
  (arg_information_disclosed && arg_name_not_stated)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84105a02420287cb77c40abfbdc77869f4d2ff50cbcc70e04fcfaae6704ae940

namespace Segment_8201f4fbdb829b3c65e8375c2854d04229c1b51cb2e53813a4a8e1bb163dc731

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_must_notify_court (arg_perpetrator_notify_court_applications arg_perpetrator_notify_court_restraining_orders arg_perpetrator_notify_court_bankruptcy : Bool) : Bool :=
  (arg_perpetrator_notify_court_applications && arg_perpetrator_notify_court_restraining_orders && arg_perpetrator_notify_court_bankruptcy)
theorem candidate_perpetrator_must_notify_court_has_true_case : candidate_perpetrator_must_notify_court true true true = true := by decide
theorem candidate_perpetrator_must_notify_court_has_false_case : candidate_perpetrator_must_notify_court false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_must_notify_court_truth_table :
    [candidate_perpetrator_must_notify_court false false false, candidate_perpetrator_must_notify_court false false true, candidate_perpetrator_must_notify_court false true false, candidate_perpetrator_must_notify_court false true true, candidate_perpetrator_must_notify_court true false false, candidate_perpetrator_must_notify_court true false true, candidate_perpetrator_must_notify_court true true false, candidate_perpetrator_must_notify_court true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8201f4fbdb829b3c65e8375c2854d04229c1b51cb2e53813a4a8e1bb163dc731

namespace Segment_4ab28f1b1ca5c4b57714e6e35ba6183bd9c1abb746f8e2539deef242f0b449f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_by_court (arg_court_made_order arg_court_convicted_perpetrator arg_court_made_finding_of_guilt : Bool) : Bool :=
  (arg_court_made_order && arg_court_convicted_perpetrator && arg_court_made_finding_of_guilt)
theorem candidate_order_made_by_court_has_true_case : candidate_order_made_by_court true true true = true := by decide
theorem candidate_order_made_by_court_has_false_case : candidate_order_made_by_court false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_by_court_truth_table :
    [candidate_order_made_by_court false false false, candidate_order_made_by_court false false true, candidate_order_made_by_court false true false, candidate_order_made_by_court false true true, candidate_order_made_by_court true false false, candidate_order_made_by_court true false true, candidate_order_made_by_court true true false, candidate_order_made_by_court true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ab28f1b1ca5c4b57714e6e35ba6183bd9c1abb746f8e2539deef242f0b449f6

namespace Segment_ae7b034c0a1c2d5b7a6b2576705d6739a816073cce2cdc8925e0b5dece113069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_issue_order (arg_court_satisfied_circumstances arg_court_notified_of_applications arg_court_notified_of_bankruptcy arg_court_notified_of_restraining_order : Bool) : Bool :=
  (arg_court_satisfied_circumstances && (!arg_court_notified_of_applications) && (!arg_court_notified_of_bankruptcy) && (!arg_court_notified_of_restraining_order))
theorem candidate_court_can_issue_order_has_true_case : candidate_court_can_issue_order true false false false = true := by decide
theorem candidate_court_can_issue_order_has_false_case : candidate_court_can_issue_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_issue_order_truth_table :
    [candidate_court_can_issue_order false false false false, candidate_court_can_issue_order false false false true, candidate_court_can_issue_order false false true false, candidate_court_can_issue_order false false true true, candidate_court_can_issue_order false true false false, candidate_court_can_issue_order false true false true, candidate_court_can_issue_order false true true false, candidate_court_can_issue_order false true true true, candidate_court_can_issue_order true false false false, candidate_court_can_issue_order true false false true, candidate_court_can_issue_order true false true false, candidate_court_can_issue_order true false true true, candidate_court_can_issue_order true true false false, candidate_court_can_issue_order true true false true, candidate_court_can_issue_order true true true false, candidate_court_can_issue_order true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ae7b034c0a1c2d5b7a6b2576705d6739a816073cce2cdc8925e0b5dece113069

namespace Segment_fc485caa7c377f4786a40057aedab3c3dacfd96850c64a1608239fa37c32ddf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_publication_of_victim_name (arg_court_publishes_name arg_proceeding_under_139_60 : Bool) : Bool :=
  (((!arg_court_publishes_name) && arg_proceeding_under_139_60) || ((!arg_court_publishes_name) && arg_proceeding_under_139_60))
theorem candidate_gate_no_publication_of_victim_name_has_true_case : candidate_gate_no_publication_of_victim_name false true = true := by decide
theorem candidate_gate_no_publication_of_victim_name_has_false_case : candidate_gate_no_publication_of_victim_name false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_publication_of_victim_name_truth_table :
    [candidate_gate_no_publication_of_victim_name false false, candidate_gate_no_publication_of_victim_name false true, candidate_gate_no_publication_of_victim_name true false, candidate_gate_no_publication_of_victim_name true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fc485caa7c377f4786a40057aedab3c3dacfd96850c64a1608239fa37c32ddf9

namespace Segment_1f1b119dc52da9ec4b8b531c4b6c6c246b529d3140a66e8a702fdaa665238f5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_intervenes (arg_court_grant arg_conditions_imposed : Bool) : Bool :=
  (arg_court_grant && arg_conditions_imposed)
theorem candidate_commissioner_intervenes_has_true_case : candidate_commissioner_intervenes true true = true := by decide
theorem candidate_commissioner_intervenes_has_false_case : candidate_commissioner_intervenes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_intervenes_truth_table :
    [candidate_commissioner_intervenes false false, candidate_commissioner_intervenes false true, candidate_commissioner_intervenes true false, candidate_commissioner_intervenes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f1b119dc52da9ec4b8b531c4b6c6c246b529d3140a66e8a702fdaa665238f5c

namespace Segment_fbf0346f0166869e841d20479f5a8eee44ca49d2a14d77357f308e39ad3e1446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_stay (arg_notice_given arg_application_made arg_perpetrator_bankrupt arg_restraining_order_in_force : Bool) : Bool :=
  ((arg_notice_given && arg_application_made) || arg_perpetrator_bankrupt || arg_restraining_order_in_force)
theorem candidate_court_may_order_stay_has_true_case : candidate_court_may_order_stay false false false true = true := by decide
theorem candidate_court_may_order_stay_has_false_case : candidate_court_may_order_stay false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_stay_truth_table :
    [candidate_court_may_order_stay false false false false, candidate_court_may_order_stay false false false true, candidate_court_may_order_stay false false true false, candidate_court_may_order_stay false false true true, candidate_court_may_order_stay false true false false, candidate_court_may_order_stay false true false true, candidate_court_may_order_stay false true true false, candidate_court_may_order_stay false true true true, candidate_court_may_order_stay true false false false, candidate_court_may_order_stay true false false true, candidate_court_may_order_stay true false true false, candidate_court_may_order_stay true false true true, candidate_court_may_order_stay true true false false, candidate_court_may_order_stay true true false true, candidate_court_may_order_stay true true true false, candidate_court_may_order_stay true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fbf0346f0166869e841d20479f5a8eee44ca49d2a14d77357f308e39ad3e1446

namespace Segment_0d35f9f788a6a47bc2f2a383a76467d175ef59700a66c73966766ff4c4e7c217

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_is_finally_determined (arg_application_is_withdrawn arg_appeal_is_withdrawn_or_determined arg_appeal_period_has_ended_for_dismissal arg_appeal_period_has_ended_for_order : Bool) : Bool :=
  (arg_application_is_withdrawn || arg_appeal_is_withdrawn_or_determined || arg_appeal_period_has_ended_for_dismissal || arg_appeal_period_has_ended_for_order)
theorem candidate_application_is_finally_determined_has_true_case : candidate_application_is_finally_determined false false false true = true := by decide
theorem candidate_application_is_finally_determined_has_false_case : candidate_application_is_finally_determined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_is_finally_determined_truth_table :
    [candidate_application_is_finally_determined false false false false, candidate_application_is_finally_determined false false false true, candidate_application_is_finally_determined false false true false, candidate_application_is_finally_determined false false true true, candidate_application_is_finally_determined false true false false, candidate_application_is_finally_determined false true false true, candidate_application_is_finally_determined false true true false, candidate_application_is_finally_determined false true true true, candidate_application_is_finally_determined true false false false, candidate_application_is_finally_determined true false false true, candidate_application_is_finally_determined true false true false, candidate_application_is_finally_determined true false true true, candidate_application_is_finally_determined true true false false, candidate_application_is_finally_determined true true false true, candidate_application_is_finally_determined true true true false, candidate_application_is_finally_determined true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0d35f9f788a6a47bc2f2a383a76467d175ef59700a66c73966766ff4c4e7c217

namespace Segment_4499016cbcbbbf9937c1c58c8e894e84ae5299320dd3f7eb36f4c9ca831df5e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_oppose_on_ground_b (arg_sum_contributions_disclosed_incorrect : Bool) : Bool :=
  arg_sum_contributions_disclosed_incorrect
theorem candidate_can_oppose_on_ground_b_has_true_case : candidate_can_oppose_on_ground_b true = true := by decide
theorem candidate_can_oppose_on_ground_b_has_false_case : candidate_can_oppose_on_ground_b false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_oppose_on_ground_b_truth_table :
    [candidate_can_oppose_on_ground_b false, candidate_can_oppose_on_ground_b true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4499016cbcbbbf9937c1c58c8e894e84ae5299320dd3f7eb36f4c9ca831df5e7

namespace Segment_b3d92622ce5bb9bcb8c9d2c34c77f9752080156fd0735e6e5025386897582b8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_court (arg_application_made_139_60_2_not_finally_determined arg_restraining_order_superannuation_interests arg_perpetrator_bankrupt_not_discharged : Bool) : Bool :=
  (arg_application_made_139_60_2_not_finally_determined && arg_restraining_order_superannuation_interests && arg_perpetrator_bankrupt_not_discharged)
theorem candidate_must_notify_court_has_true_case : candidate_must_notify_court true true true = true := by decide
theorem candidate_must_notify_court_has_false_case : candidate_must_notify_court false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_court_truth_table :
    [candidate_must_notify_court false false false, candidate_must_notify_court false false true, candidate_must_notify_court false true false, candidate_must_notify_court false true true, candidate_must_notify_court true false false, candidate_must_notify_court true false true, candidate_must_notify_court true true false, candidate_must_notify_court true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3d92622ce5bb9bcb8c9d2c34c77f9752080156fd0735e6e5025386897582b8a

namespace Segment_5f397e096c6aaf39a865b56b84e00557a06fd0d5d5971a5a5b6def379e9fdb98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_and_details_nominated (arg_order_made arg_details_nominated : Bool) : Bool :=
  (arg_order_made && arg_details_nominated)
theorem candidate_order_made_and_details_nominated_has_true_case : candidate_order_made_and_details_nominated true true = true := by decide
theorem candidate_order_made_and_details_nominated_has_false_case : candidate_order_made_and_details_nominated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_and_details_nominated_truth_table :
    [candidate_order_made_and_details_nominated false false, candidate_order_made_and_details_nominated false true, candidate_order_made_and_details_nominated true false, candidate_order_made_and_details_nominated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f397e096c6aaf39a865b56b84e00557a06fd0d5d5971a5a5b6def379e9fdb98

namespace Segment_90da4615cfb6448050309638b072918a22cdd2579e32a2ee33b9eb17f606ed45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_required (arg_order_made arg_perpetrator_of_child_abuse_offence : Bool) : Bool :=
  (arg_order_made && arg_perpetrator_of_child_abuse_offence)
theorem candidate_release_required_has_true_case : candidate_release_required true true = true := by decide
theorem candidate_release_required_has_false_case : candidate_release_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_required_truth_table :
    [candidate_release_required false false, candidate_release_required false true, candidate_release_required true false, candidate_release_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90da4615cfb6448050309638b072918a22cdd2579e32a2ee33b9eb17f606ed45
