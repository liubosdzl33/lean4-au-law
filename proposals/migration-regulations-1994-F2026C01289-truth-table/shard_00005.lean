-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0f91d9a16135b88afb078df992a55a3ae649c890eac1f54e3521b1af0b7068fa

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

end Segment_0f91d9a16135b88afb078df992a55a3ae649c890eac1f54e3521b1af0b7068fa

namespace Segment_6e1b9b5ca39603a9a04baeedc6061a1409294cb725a099e2a0f16e9b5ad2e84f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_accepted : Bool) : Bool :=
  arg_assurance_of_support_accepted
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false, candidate_assurance_of_support_accepted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e1b9b5ca39603a9a04baeedc6061a1409294cb725a099e2a0f16e9b5ad2e84f

namespace Segment_71283f242556a4448a991f130d2e55b29bc34e775eb9d88d08359cc6c8824e98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_previous_australia_residence (arg_has_previous_australia_residence : Bool) : Bool :=
  arg_has_previous_australia_residence
theorem candidate_has_previous_australia_residence_has_true_case : candidate_has_previous_australia_residence true = true := by decide
theorem candidate_has_previous_australia_residence_has_false_case : candidate_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_previous_australia_residence_truth_table :
    [candidate_has_previous_australia_residence false, candidate_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_71283f242556a4448a991f130d2e55b29bc34e775eb9d88d08359cc6c8824e98

namespace Segment_a1176e47ca00baea34d4e2d8cef40a1a9b3252d825c70c5fcb8b4c2dd2e51492

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_additional_applicant arg_public_interest_criteria_4015 arg_public_interest_criteria_4016 : Bool) : Bool :=
  (arg_additional_applicant && arg_public_interest_criteria_4015 && arg_public_interest_criteria_4016)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1176e47ca00baea34d4e2d8cef40a1a9b3252d825c70c5fcb8b4c2dd2e51492

namespace Segment_64fa5c43e4d47d5e3e4051f382e1e9ce07cb06024e1c9db828a3c6c9811e8274

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_applicant_is_member_of_family_unit arg_person_satisfies_primary_criteria : Bool) : Bool :=
  (arg_applicant_is_member_of_family_unit && arg_person_satisfies_primary_criteria)
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false false, candidate_combined_application_made false true, candidate_combined_application_made true false, candidate_combined_application_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64fa5c43e4d47d5e3e4051f382e1e9ce07cb06024e1c9db828a3c6c9811e8274

namespace Segment_4fc14220d1e5fdfde6e5601c0c39be3d3dcdc4017cf6a76dae2719078578579c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_included (arg_primary_criteria_satisfied arg_sponsorship_clause_referenced : Bool) : Bool :=
  ((arg_primary_criteria_satisfied && arg_sponsorship_clause_referenced) || (arg_primary_criteria_satisfied && arg_sponsorship_clause_referenced))
theorem candidate_sponsorship_included_has_true_case : candidate_sponsorship_included true true = true := by decide
theorem candidate_sponsorship_included_has_false_case : candidate_sponsorship_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_included_truth_table :
    [candidate_sponsorship_included false false, candidate_sponsorship_included false true, candidate_sponsorship_included true false, candidate_sponsorship_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fc14220d1e5fdfde6e5601c0c39be3d3dcdc4017cf6a76dae2719078578579c

namespace Segment_39b9e080a160016a1068f97d78254aa2468fe091dccd91d9979400e9cc1f4cd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_family_member (arg_applicant_is_family_member : Bool) : Bool :=
  arg_applicant_is_family_member
theorem candidate_applicant_is_family_member_has_true_case : candidate_applicant_is_family_member true = true := by decide
theorem candidate_applicant_is_family_member_has_false_case : candidate_applicant_is_family_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_family_member_truth_table :
    [candidate_applicant_is_family_member false, candidate_applicant_is_family_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39b9e080a160016a1068f97d78254aa2468fe091dccd91d9979400e9cc1f4cd1

namespace Segment_cd54f4ef2c3140a25bd0fc8dec4c4b2538ce8d1598b11a48a988ab2703e3d1e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_active : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_active)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd54f4ef2c3140a25bd0fc8dec4c4b2538ce8d1598b11a48a988ab2703e3d1e9

namespace Segment_564e3fe9a07074e3b5b27ce8b7c7674c922bf054fc76ff6e3b754c5c7d0387a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_564e3fe9a07074e3b5b27ce8b7c7674c922bf054fc76ff6e3b754c5c7d0387a0

namespace Segment_aee97b7fc01123f9bf1a2beb5119b8ea8d7840b8f4627bfae5495a6db79e6fee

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

end Segment_aee97b7fc01123f9bf1a2beb5119b8ea8d7840b8f4627bfae5495a6db79e6fee

namespace Segment_c977a3634f3f5531a4e4724125db3a34334fb84df74bab68a7639dbbbec302ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_assurance_given arg_secretary_acceptance : Bool) : Bool :=
  ((arg_assurance_given && arg_secretary_acceptance) || (arg_assurance_given && arg_secretary_acceptance))
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c977a3634f3f5531a4e4724125db3a34334fb84df74bab68a7639dbbbec302ad

namespace Segment_6dfd1cec4361dff8a8ec35213df9b4e5eb82e29973959ca5802ac23df57ce13a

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

end Segment_6dfd1cec4361dff8a8ec35213df9b4e5eb82e29973959ca5802ac23df57ce13a

namespace Segment_cee30d25163efb51ed92e9a7c55a57be016f37aa49143b1cf08f92a1db50dd4b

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

end Segment_cee30d25163efb51ed92e9a7c55a57be016f37aa49143b1cf08f92a1db50dd4b

namespace Segment_17529bc0e5485d459b8c264e87b926c03878960b3f67919c9db41b37626628e2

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

end Segment_17529bc0e5485d459b8c264e87b926c03878960b3f67919c9db41b37626628e2

namespace Segment_17c5e13bba0f8b96ec207e150fa07ba818b400bcccd9f8bb76b5577eb03b929f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_date_specified_by_minister arg_first_entry_occurred : Bool) : Bool :=
  (arg_date_specified_by_minister && arg_first_entry_occurred)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false, candidate_first_entry_before_date false true, candidate_first_entry_before_date true false, candidate_first_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17c5e13bba0f8b96ec207e150fa07ba818b400bcccd9f8bb76b5577eb03b929f

namespace Segment_e1c860b959324666861ebf7ec6b9cc899045483c3734077a04c13b191806f4db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_either_condition_8502_or_8515_imposed (arg_condition_8502_imposed arg_condition_8515_imposed : Bool) : Bool :=
  ((arg_condition_8502_imposed && arg_condition_8515_imposed) || (arg_condition_8502_imposed && arg_condition_8515_imposed))
theorem candidate_either_condition_8502_or_8515_imposed_has_true_case : candidate_either_condition_8502_or_8515_imposed true true = true := by decide
theorem candidate_either_condition_8502_or_8515_imposed_has_false_case : candidate_either_condition_8502_or_8515_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_either_condition_8502_or_8515_imposed_truth_table :
    [candidate_either_condition_8502_or_8515_imposed false false, candidate_either_condition_8502_or_8515_imposed false true, candidate_either_condition_8502_or_8515_imposed true false, candidate_either_condition_8502_or_8515_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1c860b959324666861ebf7ec6b9cc899045483c3734077a04c13b191806f4db

namespace Segment_d6441f335e08b3e6c94137a2a61014855683ab23b7c200932263577663021d38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_remaining_relative (arg_is_applicant_remaining_relative : Bool) : Bool :=
  arg_is_applicant_remaining_relative
theorem candidate_is_remaining_relative_has_true_case : candidate_is_remaining_relative true = true := by decide
theorem candidate_is_remaining_relative_has_false_case : candidate_is_remaining_relative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_remaining_relative_truth_table :
    [candidate_is_remaining_relative false, candidate_is_remaining_relative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6441f335e08b3e6c94137a2a61014855683ab23b7c200932263577663021d38

namespace Segment_c2fa0d5b0f164d302a03211ab042802a53a9d8776b3d09d62ac8c2cb9fdab1fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_spouse_or_de_facto_partner (arg_cohabits_with_relative arg_spouse_or_de_facto_partner_is_settled arg_spouse_or_de_facto_partner_has_turned_18 : Bool) : Bool :=
  (arg_cohabits_with_relative && arg_spouse_or_de_facto_partner_is_settled && arg_spouse_or_de_facto_partner_has_turned_18)
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_true_case : candidate_sponsored_by_spouse_or_de_facto_partner true true true = true := by decide
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_false_case : candidate_sponsored_by_spouse_or_de_facto_partner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_spouse_or_de_facto_partner_truth_table :
    [candidate_sponsored_by_spouse_or_de_facto_partner false false false, candidate_sponsored_by_spouse_or_de_facto_partner false false true, candidate_sponsored_by_spouse_or_de_facto_partner false true false, candidate_sponsored_by_spouse_or_de_facto_partner false true true, candidate_sponsored_by_spouse_or_de_facto_partner true false false, candidate_sponsored_by_spouse_or_de_facto_partner true false true, candidate_sponsored_by_spouse_or_de_facto_partner true true false, candidate_sponsored_by_spouse_or_de_facto_partner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2fa0d5b0f164d302a03211ab042802a53a9d8776b3d09d62ac8c2cb9fdab1fe

namespace Segment_993764b0bd87e8e4eb55ad737371af32f57be1dbf7d0671c2a5537e97657033a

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

end Segment_993764b0bd87e8e4eb55ad737371af32f57be1dbf7d0671c2a5537e97657033a

namespace Segment_3d3ba3cb4f021ac284c8523a1328ad250cecfc8738daec17ed741866b53a131b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_kind_mentioned_in_115_212 arg_minister_approval_received : Bool) : Bool :=
  (arg_sponsorship_kind_mentioned_in_115_212 && arg_minister_approval_received)
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false false, candidate_sponsorship_approved false true, candidate_sponsorship_approved true false, candidate_sponsorship_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d3ba3cb4f021ac284c8523a1328ad250cecfc8738daec17ed741866b53a131b

namespace Segment_e5d2a1a0edcdb3a0a113b3f8af94548bdd2f4243461d31552fb1207d3efa9f63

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

end Segment_e5d2a1a0edcdb3a0a113b3f8af94548bdd2f4243461d31552fb1207d3efa9f63

namespace Segment_3cf562dd1839bf472ea95b37d4630401014106cf3d305341c747b2bb8d39303e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_in_relation_to_applicant arg_secretary_of_social_services_accepted : Bool) : Bool :=
  (arg_assurance_of_support_in_relation_to_applicant && arg_secretary_of_social_services_accepted)
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false false, candidate_assurance_of_support_accepted false true, candidate_assurance_of_support_accepted true false, candidate_assurance_of_support_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cf562dd1839bf472ea95b37d4630401014106cf3d305341c747b2bb8d39303e

namespace Segment_70505cc2c05547321c69bb73871d6038c542b0336dcdcf4b0a2ab44858be07f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covered_by_subclause (arg_subclause_2 arg_subclause_3 arg_subclause_4 : Bool) : Bool :=
  (arg_subclause_2 && arg_subclause_3 && arg_subclause_4)
theorem candidate_is_covered_by_subclause_has_true_case : candidate_is_covered_by_subclause true true true = true := by decide
theorem candidate_is_covered_by_subclause_has_false_case : candidate_is_covered_by_subclause false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covered_by_subclause_truth_table :
    [candidate_is_covered_by_subclause false false false, candidate_is_covered_by_subclause false false true, candidate_is_covered_by_subclause false true false, candidate_is_covered_by_subclause false true true, candidate_is_covered_by_subclause true false false, candidate_is_covered_by_subclause true false true, candidate_is_covered_by_subclause true true false, candidate_is_covered_by_subclause true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70505cc2c05547321c69bb73871d6038c542b0336dcdcf4b0a2ab44858be07f0

namespace Segment_fd1e003f3ec9eb141bf14dbf5746d062b3866720bb49ad988d0867fb0686ee19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_minister_satisfied_unreasonable arg_public_interest_criteria_4001_4004_satisfied : Bool) : Bool :=
  ((arg_public_interest_criteria_4001_4004_satisfied && (!arg_minister_satisfied_unreasonable)) || (arg_public_interest_criteria_4001_4004_satisfied && (!arg_minister_satisfied_unreasonable)))
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied false true = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false, candidate_public_interest_criterion_4005_satisfied false true, candidate_public_interest_criterion_4005_satisfied true false, candidate_public_interest_criterion_4005_satisfied true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fd1e003f3ec9eb141bf14dbf5746d062b3866720bb49ad988d0867fb0686ee19

namespace Segment_f56bf4a096dc7b429403c7450cdc37c01f5b31b497734ab351a5b8bf7b9611c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f56bf4a096dc7b429403c7450cdc37c01f5b31b497734ab351a5b8bf7b9611c6

namespace Segment_416c61693772fb0ed63ebdba871b2a4f05a3f43b8db28f0632d3b01e21c17071

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_less_than_18 (arg_age_less_than_18 : Bool) : Bool :=
  arg_age_less_than_18
theorem candidate_age_less_than_18_has_true_case : candidate_age_less_than_18 true = true := by decide
theorem candidate_age_less_than_18_has_false_case : candidate_age_less_than_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_less_than_18_truth_table :
    [candidate_age_less_than_18 false, candidate_age_less_than_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_416c61693772fb0ed63ebdba871b2a4f05a3f43b8db28f0632d3b01e21c17071

namespace Segment_8400145da92a4b7da6d36ed319c9a690a8dc7e3046ffa230975ad9a25ffa6de0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_spouse_or_de_facto_partner_at_application (arg_relationship_ceased arg_made_combined_application arg_was_spouse_or_de_facto_partner : Bool) : Bool :=
  (arg_was_spouse_or_de_facto_partner && arg_relationship_ceased && arg_made_combined_application)
theorem candidate_is_spouse_or_de_facto_partner_at_application_has_true_case : candidate_is_spouse_or_de_facto_partner_at_application true true true = true := by decide
theorem candidate_is_spouse_or_de_facto_partner_at_application_has_false_case : candidate_is_spouse_or_de_facto_partner_at_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_spouse_or_de_facto_partner_at_application_truth_table :
    [candidate_is_spouse_or_de_facto_partner_at_application false false false, candidate_is_spouse_or_de_facto_partner_at_application false false true, candidate_is_spouse_or_de_facto_partner_at_application false true false, candidate_is_spouse_or_de_facto_partner_at_application false true true, candidate_is_spouse_or_de_facto_partner_at_application true false false, candidate_is_spouse_or_de_facto_partner_at_application true false true, candidate_is_spouse_or_de_facto_partner_at_application true true false, candidate_is_spouse_or_de_facto_partner_at_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8400145da92a4b7da6d36ed319c9a690a8dc7e3046ffa230975ad9a25ffa6de0

namespace Segment_7204ea5b25250a13e65a4f5c9a657c7cb3a3d5026008c6d7a3402e92ca1923c3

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

end Segment_7204ea5b25250a13e65a4f5c9a657c7cb3a3d5026008c6d7a3402e92ca1923c3

namespace Segment_1e087ded776dffaa14d172166b7903f1a8bdaf5e851be72fbd49e359ea0fa714

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_combined_application_made : Bool) : Bool :=
  arg_combined_application_made
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false, candidate_combined_application_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e087ded776dffaa14d172166b7903f1a8bdaf5e851be72fbd49e359ea0fa714

namespace Segment_77bc9feec09a7da55d6d6e862b922c62a497d67d233b3359e517fbf0a6ddcd78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_by_relative (arg_relative_age_18 arg_relative_status arg_spouse_age_18 arg_spouse_status arg_spouse_cohabits : Bool) : Bool :=
  ((arg_relative_age_18 && arg_relative_status) || (arg_spouse_age_18 && arg_spouse_status && arg_spouse_cohabits))
theorem candidate_sponsorship_by_relative_has_true_case : candidate_sponsorship_by_relative false false true true true = true := by decide
theorem candidate_sponsorship_by_relative_has_false_case : candidate_sponsorship_by_relative false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_by_relative_truth_table :
    [candidate_sponsorship_by_relative false false false false false, candidate_sponsorship_by_relative false false false false true, candidate_sponsorship_by_relative false false false true false, candidate_sponsorship_by_relative false false false true true, candidate_sponsorship_by_relative false false true false false, candidate_sponsorship_by_relative false false true false true, candidate_sponsorship_by_relative false false true true false, candidate_sponsorship_by_relative false false true true true, candidate_sponsorship_by_relative false true false false false, candidate_sponsorship_by_relative false true false false true, candidate_sponsorship_by_relative false true false true false, candidate_sponsorship_by_relative false true false true true, candidate_sponsorship_by_relative false true true false false, candidate_sponsorship_by_relative false true true false true, candidate_sponsorship_by_relative false true true true false, candidate_sponsorship_by_relative false true true true true, candidate_sponsorship_by_relative true false false false false, candidate_sponsorship_by_relative true false false false true, candidate_sponsorship_by_relative true false false true false, candidate_sponsorship_by_relative true false false true true, candidate_sponsorship_by_relative true false true false false, candidate_sponsorship_by_relative true false true false true, candidate_sponsorship_by_relative true false true true false, candidate_sponsorship_by_relative true false true true true, candidate_sponsorship_by_relative true true false false false, candidate_sponsorship_by_relative true true false false true, candidate_sponsorship_by_relative true true false true false, candidate_sponsorship_by_relative true true false true true, candidate_sponsorship_by_relative true true true false false, candidate_sponsorship_by_relative true true true false true, candidate_sponsorship_by_relative true true true true false, candidate_sponsorship_by_relative true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_77bc9feec09a7da55d6d6e862b922c62a497d67d233b3359e517fbf0a6ddcd78

namespace Segment_8b914bb7291d1690c8377e98b8ad74b7f5210fdb0176ab2d528aebf8f2a781dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b914bb7291d1690c8377e98b8ad74b7f5210fdb0176ab2d528aebf8f2a781dd

namespace Segment_f10323ec2f1ced81aa3dfacccf3cc48f0db9b42ed58057980f29d29c505f12de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_previous_australia_residence : Bool) : Bool :=
  arg_applicant_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f10323ec2f1ced81aa3dfacccf3cc48f0db9b42ed58057980f29d29c505f12de

namespace Segment_475334d0fcacbd47fc5d8cbe149893ed96e9cdef5d6dbe7a92c82a9f138e602f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_assurance_given arg_secretary_acceptance : Bool) : Bool :=
  ((arg_assurance_given && arg_secretary_acceptance) || (arg_assurance_given && arg_secretary_acceptance))
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_475334d0fcacbd47fc5d8cbe149893ed96e9cdef5d6dbe7a92c82a9f138e602f

namespace Segment_ecc2863bf4832a447a38c69a3a04b1578421cd5febd592a20145ec1944a8c891

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecc2863bf4832a447a38c69a3a04b1578421cd5febd592a20145ec1944a8c891

namespace Segment_977e24cfd505ef2485390df938022dd3b1dbfc3c4728bacedd3b020e33647f78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_4001_satisfied (arg_public_interest_criteria_4001_satisfied : Bool) : Bool :=
  arg_public_interest_criteria_4001_satisfied
theorem candidate_public_interest_criteria_4001_satisfied_has_true_case : candidate_public_interest_criteria_4001_satisfied true = true := by decide
theorem candidate_public_interest_criteria_4001_satisfied_has_false_case : candidate_public_interest_criteria_4001_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_4001_satisfied_truth_table :
    [candidate_public_interest_criteria_4001_satisfied false, candidate_public_interest_criteria_4001_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_977e24cfd505ef2485390df938022dd3b1dbfc3c4728bacedd3b020e33647f78

namespace Segment_906464d19414a1dd1c4419a22cbd2abe0ee41d59a41621b64287b423296e7e07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_outside_australia arg_visa_granted : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_visa_granted)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_906464d19414a1dd1c4419a22cbd2abe0ee41d59a41621b64287b423296e7e07

namespace Segment_7e665f6f37201ecafab5cb17a8336128b0dafcad6037a813a481c09b1ab02012

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid_for_5_years (arg_visa_granted : Bool) : Bool :=
  arg_visa_granted
theorem candidate_visa_valid_for_5_years_has_true_case : candidate_visa_valid_for_5_years true = true := by decide
theorem candidate_visa_valid_for_5_years_has_false_case : candidate_visa_valid_for_5_years false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_for_5_years_truth_table :
    [candidate_visa_valid_for_5_years false, candidate_visa_valid_for_5_years true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e665f6f37201ecafab5cb17a8336128b0dafcad6037a813a481c09b1ab02012

namespace Segment_659ab2fb730e3e6ba39f0f48ad2cd59c93a0bc452012b09576046544da55c6ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_date_specified_by_minister arg_first_entry_occurred : Bool) : Bool :=
  (arg_date_specified_by_minister && arg_first_entry_occurred)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false, candidate_first_entry_before_date false true, candidate_first_entry_before_date true false, candidate_first_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_659ab2fb730e3e6ba39f0f48ad2cd59c93a0bc452012b09576046544da55c6ce

namespace Segment_59f3d3d4e6b87d976811a631057dc108f949a6218398f37e77a804c34b56d75c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_either_condition_8502_or_8515_imposed (arg_condition_8502_imposed arg_condition_8515_imposed : Bool) : Bool :=
  (arg_condition_8502_imposed && arg_condition_8515_imposed)
theorem candidate_either_condition_8502_or_8515_imposed_has_true_case : candidate_either_condition_8502_or_8515_imposed true true = true := by decide
theorem candidate_either_condition_8502_or_8515_imposed_has_false_case : candidate_either_condition_8502_or_8515_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_either_condition_8502_or_8515_imposed_truth_table :
    [candidate_either_condition_8502_or_8515_imposed false false, candidate_either_condition_8502_or_8515_imposed false true, candidate_either_condition_8502_or_8515_imposed true false, candidate_either_condition_8502_or_8515_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59f3d3d4e6b87d976811a631057dc108f949a6218398f37e77a804c34b56d75c

namespace Segment_df012d7aaf6671a8dfdeb9c8cc3d8073d76062831f8bfb9a9287daeae181e379

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_carer_of_australian_relative (arg_applicant_claims_to_be_carer arg_relative_is_australian_relative : Bool) : Bool :=
  (arg_applicant_claims_to_be_carer && arg_relative_is_australian_relative)
theorem candidate_is_carer_of_australian_relative_has_true_case : candidate_is_carer_of_australian_relative true true = true := by decide
theorem candidate_is_carer_of_australian_relative_has_false_case : candidate_is_carer_of_australian_relative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_carer_of_australian_relative_truth_table :
    [candidate_is_carer_of_australian_relative false false, candidate_is_carer_of_australian_relative false true, candidate_is_carer_of_australian_relative true false, candidate_is_carer_of_australian_relative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df012d7aaf6671a8dfdeb9c8cc3d8073d76062831f8bfb9a9287daeae181e379

namespace Segment_e32bf481a9800727b2d1a0ca4f824b2f44c202068042db26920e07c8ad6c31b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_spouse_or_de_facto_partner (arg_cohabits_with_relative arg_spouse_or_de_facto_partner_eligibility arg_spouse_or_de_facto_partner_turned_18 : Bool) : Bool :=
  (arg_cohabits_with_relative && arg_spouse_or_de_facto_partner_eligibility && arg_spouse_or_de_facto_partner_turned_18)
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_true_case : candidate_sponsored_by_spouse_or_de_facto_partner true true true = true := by decide
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_false_case : candidate_sponsored_by_spouse_or_de_facto_partner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_spouse_or_de_facto_partner_truth_table :
    [candidate_sponsored_by_spouse_or_de_facto_partner false false false, candidate_sponsored_by_spouse_or_de_facto_partner false false true, candidate_sponsored_by_spouse_or_de_facto_partner false true false, candidate_sponsored_by_spouse_or_de_facto_partner false true true, candidate_sponsored_by_spouse_or_de_facto_partner true false false, candidate_sponsored_by_spouse_or_de_facto_partner true false true, candidate_sponsored_by_spouse_or_de_facto_partner true true false, candidate_sponsored_by_spouse_or_de_facto_partner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e32bf481a9800727b2d1a0ca4f824b2f44c202068042db26920e07c8ad6c31b1

namespace Segment_6a393b715585efe1f07af51f6f15adfc5654c226d7967f3b268a96a98cf97177

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_of_relative (arg_applicant_is_carer : Bool) : Bool :=
  arg_applicant_is_carer
theorem candidate_carer_of_relative_has_true_case : candidate_carer_of_relative true = true := by decide
theorem candidate_carer_of_relative_has_false_case : candidate_carer_of_relative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_of_relative_truth_table :
    [candidate_carer_of_relative false, candidate_carer_of_relative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a393b715585efe1f07af51f6f15adfc5654c226d7967f3b268a96a98cf97177

namespace Segment_ded9ff0af33aa2e76b3e7861d233843c3b98ab8b1a991141c4eb7b89ad717a09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_in_force : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_in_force)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ded9ff0af33aa2e76b3e7861d233843c3b98ab8b1a991141c4eb7b89ad717a09

namespace Segment_8c81f2500e99c2c464460ee12a53c5759dd7797f83844f3d01f4a1e2bc91c8f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c81f2500e99c2c464460ee12a53c5759dd7797f83844f3d01f4a1e2bc91c8f0

namespace Segment_b6e91b804e570e04dbf9ff6f46485559d7778e9ce001e3b0a43aada53035b4cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criterion_5001_satisfied (arg_applicant_has_previously_been_in_australia : Bool) : Bool :=
  arg_applicant_has_previously_been_in_australia
theorem candidate_special_return_criterion_5001_satisfied_has_true_case : candidate_special_return_criterion_5001_satisfied true = true := by decide
theorem candidate_special_return_criterion_5001_satisfied_has_false_case : candidate_special_return_criterion_5001_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criterion_5001_satisfied_truth_table :
    [candidate_special_return_criterion_5001_satisfied false, candidate_special_return_criterion_5001_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6e91b804e570e04dbf9ff6f46485559d7778e9ce001e3b0a43aada53035b4cb

namespace Segment_2bda08b22e53e3913bb44c1004146783801205dfc9e51d049116e19336022851

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covered_by_subclause (arg_subclause_2 arg_subclause_3 arg_subclause_4 : Bool) : Bool :=
  ((arg_subclause_2 && arg_subclause_3 && arg_subclause_4) || (arg_subclause_2 && arg_subclause_3 && arg_subclause_4) || (arg_subclause_2 && arg_subclause_3 && arg_subclause_4))
theorem candidate_is_covered_by_subclause_has_true_case : candidate_is_covered_by_subclause true true true = true := by decide
theorem candidate_is_covered_by_subclause_has_false_case : candidate_is_covered_by_subclause false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covered_by_subclause_truth_table :
    [candidate_is_covered_by_subclause false false false, candidate_is_covered_by_subclause false false true, candidate_is_covered_by_subclause false true false, candidate_is_covered_by_subclause false true true, candidate_is_covered_by_subclause true false false, candidate_is_covered_by_subclause true false true, candidate_is_covered_by_subclause true true false, candidate_is_covered_by_subclause true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bda08b22e53e3913bb44c1004146783801205dfc9e51d049116e19336022851

namespace Segment_f2158c4bc7234f204a3d138e1ad6389d83bc2f7aa77fe359d34819666ccab3bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_minister_satisfied_unreasonable arg_public_interest_criterion_4005_satisfied : Bool) : Bool :=
  (arg_public_interest_criterion_4005_satisfied || arg_minister_satisfied_unreasonable)
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied false true = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false, candidate_public_interest_criterion_4005_satisfied false true, candidate_public_interest_criterion_4005_satisfied true false, candidate_public_interest_criterion_4005_satisfied true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f2158c4bc7234f204a3d138e1ad6389d83bc2f7aa77fe359d34819666ccab3bd

namespace Segment_c9bfe312b1366229658c346dee5ee7a30ad1d9c5046abebd30fbe744c5ceb25b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9bfe312b1366229658c346dee5ee7a30ad1d9c5046abebd30fbe744c5ceb25b

namespace Segment_72f64453d7cb16bd7a9cef97fc89628030a37b5f0985398233e9e69e522dfbee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_not_turned_18 (arg_applicant_has_not_turned_18 : Bool) : Bool :=
  arg_applicant_has_not_turned_18
theorem candidate_applicant_has_not_turned_18_has_true_case : candidate_applicant_has_not_turned_18 true = true := by decide
theorem candidate_applicant_has_not_turned_18_has_false_case : candidate_applicant_has_not_turned_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_not_turned_18_truth_table :
    [candidate_applicant_has_not_turned_18 false, candidate_applicant_has_not_turned_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72f64453d7cb16bd7a9cef97fc89628030a37b5f0985398233e9e69e522dfbee

namespace Segment_6a4528a2f90027dc5863627ef04d1c86314da8dda558741f9233d050d1698db1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_person_spouse_or_de_facto_partner (arg_relevant_person_spouse_or_de_facto_partner : Bool) : Bool :=
  arg_relevant_person_spouse_or_de_facto_partner
theorem candidate_relevant_person_spouse_or_de_facto_partner_has_true_case : candidate_relevant_person_spouse_or_de_facto_partner true = true := by decide
theorem candidate_relevant_person_spouse_or_de_facto_partner_has_false_case : candidate_relevant_person_spouse_or_de_facto_partner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_person_spouse_or_de_facto_partner_truth_table :
    [candidate_relevant_person_spouse_or_de_facto_partner false, candidate_relevant_person_spouse_or_de_facto_partner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a4528a2f90027dc5863627ef04d1c86314da8dda558741f9233d050d1698db1

namespace Segment_8b0150554f31990452f3748683e254494b57fa9eb20b8787b0b61291795fc56e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_included (arg_primary_criteria_satisfied : Bool) : Bool :=
  arg_primary_criteria_satisfied
theorem candidate_sponsorship_included_has_true_case : candidate_sponsorship_included true = true := by decide
theorem candidate_sponsorship_included_has_false_case : candidate_sponsorship_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_included_truth_table :
    [candidate_sponsorship_included false, candidate_sponsorship_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b0150554f31990452f3748683e254494b57fa9eb20b8787b0b61291795fc56e

namespace Segment_b4538256f9555b92e51d1ae27a02d996f786e75e2c505bfa4a7a7c15de709760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_meets_requirements (arg_requirements_met_subclause_2 arg_requirements_met_subclause_3 arg_requirements_met_subclause_4 arg_requirements_met_subclause_5 : Bool) : Bool :=
  ((arg_requirements_met_subclause_2 && arg_requirements_met_subclause_3 && arg_requirements_met_subclause_4 && arg_requirements_met_subclause_5) || (arg_requirements_met_subclause_2 && arg_requirements_met_subclause_3 && arg_requirements_met_subclause_4 && arg_requirements_met_subclause_5) || (arg_requirements_met_subclause_2 && arg_requirements_met_subclause_3 && arg_requirements_met_subclause_4 && arg_requirements_met_subclause_5) || (arg_requirements_met_subclause_2 && arg_requirements_met_subclause_3 && arg_requirements_met_subclause_4 && arg_requirements_met_subclause_5))
theorem candidate_applicant_meets_requirements_has_true_case : candidate_applicant_meets_requirements true true true true = true := by decide
theorem candidate_applicant_meets_requirements_has_false_case : candidate_applicant_meets_requirements false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_meets_requirements_truth_table :
    [candidate_applicant_meets_requirements false false false false, candidate_applicant_meets_requirements false false false true, candidate_applicant_meets_requirements false false true false, candidate_applicant_meets_requirements false false true true, candidate_applicant_meets_requirements false true false false, candidate_applicant_meets_requirements false true false true, candidate_applicant_meets_requirements false true true false, candidate_applicant_meets_requirements false true true true, candidate_applicant_meets_requirements true false false false, candidate_applicant_meets_requirements true false false true, candidate_applicant_meets_requirements true false true false, candidate_applicant_meets_requirements true false true true, candidate_applicant_meets_requirements true true false false, candidate_applicant_meets_requirements true true false true, candidate_applicant_meets_requirements true true true false, candidate_applicant_meets_requirements true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4538256f9555b92e51d1ae27a02d996f786e75e2c505bfa4a7a7c15de709760

namespace Segment_7d850c31d6751249640a4a2da3a44a5ef9364ef648e10833bc8403cd9acdbb40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_by_relative (arg_relative_age_18 arg_relative_settled_status arg_spouse_age_18 arg_spouse_settled_status arg_spouse_cohabits : Bool) : Bool :=
  ((arg_relative_age_18 && arg_relative_settled_status) || (arg_spouse_age_18 && arg_spouse_settled_status && arg_spouse_cohabits))
theorem candidate_sponsorship_by_relative_has_true_case : candidate_sponsorship_by_relative false false true true true = true := by decide
theorem candidate_sponsorship_by_relative_has_false_case : candidate_sponsorship_by_relative false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_by_relative_truth_table :
    [candidate_sponsorship_by_relative false false false false false, candidate_sponsorship_by_relative false false false false true, candidate_sponsorship_by_relative false false false true false, candidate_sponsorship_by_relative false false false true true, candidate_sponsorship_by_relative false false true false false, candidate_sponsorship_by_relative false false true false true, candidate_sponsorship_by_relative false false true true false, candidate_sponsorship_by_relative false false true true true, candidate_sponsorship_by_relative false true false false false, candidate_sponsorship_by_relative false true false false true, candidate_sponsorship_by_relative false true false true false, candidate_sponsorship_by_relative false true false true true, candidate_sponsorship_by_relative false true true false false, candidate_sponsorship_by_relative false true true false true, candidate_sponsorship_by_relative false true true true false, candidate_sponsorship_by_relative false true true true true, candidate_sponsorship_by_relative true false false false false, candidate_sponsorship_by_relative true false false false true, candidate_sponsorship_by_relative true false false true false, candidate_sponsorship_by_relative true false false true true, candidate_sponsorship_by_relative true false true false false, candidate_sponsorship_by_relative true false true false true, candidate_sponsorship_by_relative true false true true false, candidate_sponsorship_by_relative true false true true true, candidate_sponsorship_by_relative true true false false false, candidate_sponsorship_by_relative true true false false true, candidate_sponsorship_by_relative true true false true false, candidate_sponsorship_by_relative true true false true true, candidate_sponsorship_by_relative true true true false false, candidate_sponsorship_by_relative true true true false true, candidate_sponsorship_by_relative true true true true false, candidate_sponsorship_by_relative true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7d850c31d6751249640a4a2da3a44a5ef9364ef648e10833bc8403cd9acdbb40

namespace Segment_96c212221a8e712903bf12f3c70df7f7ee6b6f8e1cd84ef0e94519a446ace156

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96c212221a8e712903bf12f3c70df7f7ee6b6f8e1cd84ef0e94519a446ace156

namespace Segment_a83009f7596e63a286c208fd3eb6b1d394806d66e2833ebcf3071ad907f63dc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criterion_5001_satisfied (arg_applicant_has_previously_been_in_australia : Bool) : Bool :=
  arg_applicant_has_previously_been_in_australia
theorem candidate_special_return_criterion_5001_satisfied_has_true_case : candidate_special_return_criterion_5001_satisfied true = true := by decide
theorem candidate_special_return_criterion_5001_satisfied_has_false_case : candidate_special_return_criterion_5001_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criterion_5001_satisfied_truth_table :
    [candidate_special_return_criterion_5001_satisfied false, candidate_special_return_criterion_5001_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a83009f7596e63a286c208fd3eb6b1d394806d66e2833ebcf3071ad907f63dc4

namespace Segment_ef60a87cb34c7f9316fb9f5b45840f05dd92406870b4384c524047ddf1c35eb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef60a87cb34c7f9316fb9f5b45840f05dd92406870b4384c524047ddf1c35eb8

namespace Segment_c8da60150087922324574fb4520fa53711aebf6fbf47824e2bd68ef367a4dbab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_meets_requirements (arg_applicant_meets_requirements_321_3 arg_applicant_meets_requirements_321_4 : Bool) : Bool :=
  (arg_applicant_meets_requirements_321_3 && arg_applicant_meets_requirements_321_4)
theorem candidate_applicant_meets_requirements_has_true_case : candidate_applicant_meets_requirements true true = true := by decide
theorem candidate_applicant_meets_requirements_has_false_case : candidate_applicant_meets_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_meets_requirements_truth_table :
    [candidate_applicant_meets_requirements false false, candidate_applicant_meets_requirements false true, candidate_applicant_meets_requirements true false, candidate_applicant_meets_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8da60150087922324574fb4520fa53711aebf6fbf47824e2bd68ef367a4dbab

namespace Segment_9e28e3af032daa624d3be37ed1f1bf7a84fe26e9cb18d99589d1ec3b78640145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_outside_australia : Bool) : Bool :=
  arg_applicant_outside_australia
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false, candidate_visa_granted_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e28e3af032daa624d3be37ed1f1bf7a84fe26e9cb18d99589d1ec3b78640145

namespace Segment_754f204f84f3d292b3defdeddd87fdc78415e43a9f7b11321021c1965ce63023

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

end Segment_754f204f84f3d292b3defdeddd87fdc78415e43a9f7b11321021c1965ce63023

namespace Segment_4517f4a825e74dda161b6adfe7ee7d5538c97836283834d864ea0792560d448b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_date_specified_by_minister arg_first_entry_occurred : Bool) : Bool :=
  (arg_date_specified_by_minister && arg_first_entry_occurred)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false, candidate_first_entry_before_date false true, candidate_first_entry_before_date true false, candidate_first_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4517f4a825e74dda161b6adfe7ee7d5538c97836283834d864ea0792560d448b

namespace Segment_286bc00688b835f2cb646da876525942c5eb440cfc3e8ee70771dc20e17643ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_either_condition_8502_or_8515_imposed (arg_condition_8502_imposed arg_condition_8515_imposed : Bool) : Bool :=
  ((arg_condition_8502_imposed && arg_condition_8515_imposed) || (arg_condition_8502_imposed && arg_condition_8515_imposed))
theorem candidate_either_condition_8502_or_8515_imposed_has_true_case : candidate_either_condition_8502_or_8515_imposed true true = true := by decide
theorem candidate_either_condition_8502_or_8515_imposed_has_false_case : candidate_either_condition_8502_or_8515_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_either_condition_8502_or_8515_imposed_truth_table :
    [candidate_either_condition_8502_or_8515_imposed false false, candidate_either_condition_8502_or_8515_imposed false true, candidate_either_condition_8502_or_8515_imposed true false, candidate_either_condition_8502_or_8515_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_286bc00688b835f2cb646da876525942c5eb440cfc3e8ee70771dc20e17643ef

namespace Segment_bc7c571be9cb290d7f959899b2d05a35bb208cb15006fc0d847ef47073ebe89b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_orphan_relative (arg_is_orphan_relative : Bool) : Bool :=
  arg_is_orphan_relative
theorem candidate_is_orphan_relative_has_true_case : candidate_is_orphan_relative true = true := by decide
theorem candidate_is_orphan_relative_has_false_case : candidate_is_orphan_relative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_orphan_relative_truth_table :
    [candidate_is_orphan_relative false, candidate_is_orphan_relative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc7c571be9cb290d7f959899b2d05a35bb208cb15006fc0d847ef47073ebe89b

namespace Segment_4509eca88ebe46f3ad9d73b9bc974dfdf676ac6c47f804bc89a4a0fe733c9024

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_spouse_or_de_facto_partner (arg_has_turned_18 arg_is_settled_australian_citizen arg_is_settled_australian_permanent_resident arg_is_settled_eligible_new_zealand_citizen arg_cohabits_with_australian_relative : Bool) : Bool :=
  (arg_has_turned_18 && arg_is_settled_australian_citizen && arg_is_settled_australian_permanent_resident && arg_is_settled_eligible_new_zealand_citizen && arg_cohabits_with_australian_relative)
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_true_case : candidate_sponsored_by_spouse_or_de_facto_partner true true true true true = true := by decide
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_false_case : candidate_sponsored_by_spouse_or_de_facto_partner false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_spouse_or_de_facto_partner_truth_table :
    [candidate_sponsored_by_spouse_or_de_facto_partner false false false false false, candidate_sponsored_by_spouse_or_de_facto_partner false false false false true, candidate_sponsored_by_spouse_or_de_facto_partner false false false true false, candidate_sponsored_by_spouse_or_de_facto_partner false false false true true, candidate_sponsored_by_spouse_or_de_facto_partner false false true false false, candidate_sponsored_by_spouse_or_de_facto_partner false false true false true, candidate_sponsored_by_spouse_or_de_facto_partner false false true true false, candidate_sponsored_by_spouse_or_de_facto_partner false false true true true, candidate_sponsored_by_spouse_or_de_facto_partner false true false false false, candidate_sponsored_by_spouse_or_de_facto_partner false true false false true, candidate_sponsored_by_spouse_or_de_facto_partner false true false true false, candidate_sponsored_by_spouse_or_de_facto_partner false true false true true, candidate_sponsored_by_spouse_or_de_facto_partner false true true false false, candidate_sponsored_by_spouse_or_de_facto_partner false true true false true, candidate_sponsored_by_spouse_or_de_facto_partner false true true true false, candidate_sponsored_by_spouse_or_de_facto_partner false true true true true, candidate_sponsored_by_spouse_or_de_facto_partner true false false false false, candidate_sponsored_by_spouse_or_de_facto_partner true false false false true, candidate_sponsored_by_spouse_or_de_facto_partner true false false true false, candidate_sponsored_by_spouse_or_de_facto_partner true false false true true, candidate_sponsored_by_spouse_or_de_facto_partner true false true false false, candidate_sponsored_by_spouse_or_de_facto_partner true false true false true, candidate_sponsored_by_spouse_or_de_facto_partner true false true true false, candidate_sponsored_by_spouse_or_de_facto_partner true false true true true, candidate_sponsored_by_spouse_or_de_facto_partner true true false false false, candidate_sponsored_by_spouse_or_de_facto_partner true true false false true, candidate_sponsored_by_spouse_or_de_facto_partner true true false true false, candidate_sponsored_by_spouse_or_de_facto_partner true true false true true, candidate_sponsored_by_spouse_or_de_facto_partner true true true false false, candidate_sponsored_by_spouse_or_de_facto_partner true true true false true, candidate_sponsored_by_spouse_or_de_facto_partner true true true true false, candidate_sponsored_by_spouse_or_de_facto_partner true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4509eca88ebe46f3ad9d73b9bc974dfdf676ac6c47f804bc89a4a0fe733c9024

namespace Segment_50e04147fea2ba06052a9be85623c190c77557a83b211e413d961edbb030fe31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_117 (arg_continues_to_satisfy_criterion_117_211 arg_turned_18 : Bool) : Bool :=
  ((arg_continues_to_satisfy_criterion_117_211 && (!arg_turned_18)) || ((!arg_continues_to_satisfy_criterion_117_211) && arg_turned_18))
theorem candidate_is_eligible_for_subclass_117_has_true_case : candidate_is_eligible_for_subclass_117 false true = true := by decide
theorem candidate_is_eligible_for_subclass_117_has_false_case : candidate_is_eligible_for_subclass_117 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_117_truth_table :
    [candidate_is_eligible_for_subclass_117 false false, candidate_is_eligible_for_subclass_117 false true, candidate_is_eligible_for_subclass_117 true false, candidate_is_eligible_for_subclass_117 true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_50e04147fea2ba06052a9be85623c190c77557a83b211e413d961edbb030fe31

namespace Segment_88b8edef7b0a965941bf71ceca50c6d2bec5917560cf6959b7f8d8af654457c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_in_force : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_in_force)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88b8edef7b0a965941bf71ceca50c6d2bec5917560cf6959b7f8d8af654457c1

namespace Segment_fd50d1cf33962814b3df7840a16ddc110b72413e2e4de2f74ef03837f5f2acd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_minister_requested_assurance arg_minister_satisfied_assurance_accepted : Bool) : Bool :=
  (arg_minister_requested_assurance && arg_minister_satisfied_assurance_accepted)
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd50d1cf33962814b3df7840a16ddc110b72413e2e4de2f74ef03837f5f2acd0

namespace Segment_124f0ba7e85e9660f17a0828d493414e5baa0e6222033fcaba3570a262dac82d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_criterion_4005 (arg_is_applicant_for_subclass_117 arg_is_satisfied_with_criterion_4005 : Bool) : Bool :=
  ((!arg_is_applicant_for_subclass_117) && arg_is_satisfied_with_criterion_4005)
theorem candidate_satisfies_criterion_4005_has_true_case : candidate_satisfies_criterion_4005 false true = true := by decide
theorem candidate_satisfies_criterion_4005_has_false_case : candidate_satisfies_criterion_4005 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_criterion_4005_truth_table :
    [candidate_satisfies_criterion_4005 false false, candidate_satisfies_criterion_4005 false true, candidate_satisfies_criterion_4005 true false, candidate_satisfies_criterion_4005 true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_124f0ba7e85e9660f17a0828d493414e5baa0e6222033fcaba3570a262dac82d

namespace Segment_8b37ab39fcbd3f3dc7deee100f9e0485fcdca22e9c8d9f3299adbc21d34285a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b37ab39fcbd3f3dc7deee100f9e0485fcdca22e9c8d9f3299adbc21d34285a1

namespace Segment_3325787b2b6fc2e92c6fff2335d2ebca72f49b0ffb79c855482923dde238fc81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false, candidate_public_interest_criteria_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3325787b2b6fc2e92c6fff2335d2ebca72f49b0ffb79c855482923dde238fc81

namespace Segment_2ad520e599bd405d0e13083eb2e66015cc67c5f9e6c63d15ef8610f25811052c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application (arg_applicant_is_member_of_family_unit arg_person_satisfies_primary_criteria : Bool) : Bool :=
  ((arg_applicant_is_member_of_family_unit && arg_person_satisfies_primary_criteria) || (arg_applicant_is_member_of_family_unit && arg_person_satisfies_primary_criteria))
theorem candidate_combined_application_has_true_case : candidate_combined_application true true = true := by decide
theorem candidate_combined_application_has_false_case : candidate_combined_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_truth_table :
    [candidate_combined_application false false, candidate_combined_application false true, candidate_combined_application true false, candidate_combined_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ad520e599bd405d0e13083eb2e66015cc67c5f9e6c63d15ef8610f25811052c

namespace Segment_1651d3430bb036f02c77a6abcd5c4aa2e7e151e64bf69786b807a616962f1182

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

end Segment_1651d3430bb036f02c77a6abcd5c4aa2e7e151e64bf69786b807a616962f1182

namespace Segment_ab4017900400a413af288c94e0d1de1ffb8eddfd2b7ac4f3c50b5e5f96ba58c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_family_unit_member (arg_is_subclass_117_visa_holder : Bool) : Bool :=
  arg_is_subclass_117_visa_holder
theorem candidate_is_family_unit_member_has_true_case : candidate_is_family_unit_member true = true := by decide
theorem candidate_is_family_unit_member_has_false_case : candidate_is_family_unit_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_family_unit_member_truth_table :
    [candidate_is_family_unit_member false, candidate_is_family_unit_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab4017900400a413af288c94e0d1de1ffb8eddfd2b7ac4f3c50b5e5f96ba58c4

namespace Segment_a55349164f70d94fad24ad35981578f8905414bcfc526a4cf1ebe5a17e1d5b1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_active : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_active)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a55349164f70d94fad24ad35981578f8905414bcfc526a4cf1ebe5a17e1d5b1e

namespace Segment_f1e8a424893c5891104406310f03e423b3ab04f9e30796b24824dfb89aaa1e25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1e8a424893c5891104406310f03e423b3ab04f9e30796b24824dfb89aaa1e25

namespace Segment_600a37aed2db5e8ca4a9d8b2d7e10cf1ab6d5840bf09b80ba9cde83dc68c5b5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_given arg_secretary_of_social_services_acceptance : Bool) : Bool :=
  (arg_assurance_of_support_given && arg_secretary_of_social_services_acceptance)
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false false, candidate_assurance_of_support_accepted false true, candidate_assurance_of_support_accepted true false, candidate_assurance_of_support_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_600a37aed2db5e8ca4a9d8b2d7e10cf1ab6d5840bf09b80ba9cde83dc68c5b5d

namespace Segment_46caa691deca47da6ca5ebd3fdcd7589c0c9de19bb6592ec01964e79251d121f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_has_not_turned_18 : Bool) : Bool :=
  arg_applicant_has_not_turned_18
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false, candidate_public_interest_criteria_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46caa691deca47da6ca5ebd3fdcd7589c0c9de19bb6592ec01964e79251d121f

namespace Segment_c2416fe4e9c5b2757ac60d9dbe61aa8f2b448b4213792efafe4ec160c92cae48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_outside_australia arg_visa_granted : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_visa_granted)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2416fe4e9c5b2757ac60d9dbe61aa8f2b448b4213792efafe4ec160c92cae48

namespace Segment_3231e56c7362764e9ff1a3c3903c167e2ee2958944b3e768dc7909f0ad14e804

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

end Segment_3231e56c7362764e9ff1a3c3903c167e2ee2958944b3e768dc7909f0ad14e804

namespace Segment_312dda6117c841b4476ceb072622045fae6db6474a3f163ef693083c0dd01042

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_date_specified_by_minister : Bool) : Bool :=
  arg_date_specified_by_minister
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false, candidate_first_entry_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_312dda6117c841b4476ceb072622045fae6db6474a3f163ef693083c0dd01042

namespace Segment_8f595ebd7138ef2c9b85576b861c1bbb573c53a9bf4d1e63ee4682db1180a115

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_either_condition_8502_or_8515_imposed (arg_condition_8502_imposed arg_condition_8515_imposed : Bool) : Bool :=
  (arg_condition_8502_imposed && arg_condition_8515_imposed)
theorem candidate_either_condition_8502_or_8515_imposed_has_true_case : candidate_either_condition_8502_or_8515_imposed true true = true := by decide
theorem candidate_either_condition_8502_or_8515_imposed_has_false_case : candidate_either_condition_8502_or_8515_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_either_condition_8502_or_8515_imposed_truth_table :
    [candidate_either_condition_8502_or_8515_imposed false false, candidate_either_condition_8502_or_8515_imposed false true, candidate_either_condition_8502_or_8515_imposed true false, candidate_either_condition_8502_or_8515_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f595ebd7138ef2c9b85576b861c1bbb573c53a9bf4d1e63ee4682db1180a115

namespace Segment_b2d0d1f5e12b8a326b76febf85d39d062254adb6224b407912c0dc78e3df41f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_child_or_spouse (arg_child_turned_18 arg_spouse_turned_18 arg_spouse_is_settled_australian_citizen arg_spouse_is_settled_australian_permanent_resident arg_spouse_is_settled_eligible_new_zealand_citizen : Bool) : Bool :=
  (arg_child_turned_18 && arg_spouse_turned_18 && arg_spouse_is_settled_australian_citizen && arg_spouse_is_settled_australian_permanent_resident && arg_spouse_is_settled_eligible_new_zealand_citizen)
theorem candidate_sponsored_by_child_or_spouse_has_true_case : candidate_sponsored_by_child_or_spouse true true true true true = true := by decide
theorem candidate_sponsored_by_child_or_spouse_has_false_case : candidate_sponsored_by_child_or_spouse false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_child_or_spouse_truth_table :
    [candidate_sponsored_by_child_or_spouse false false false false false, candidate_sponsored_by_child_or_spouse false false false false true, candidate_sponsored_by_child_or_spouse false false false true false, candidate_sponsored_by_child_or_spouse false false false true true, candidate_sponsored_by_child_or_spouse false false true false false, candidate_sponsored_by_child_or_spouse false false true false true, candidate_sponsored_by_child_or_spouse false false true true false, candidate_sponsored_by_child_or_spouse false false true true true, candidate_sponsored_by_child_or_spouse false true false false false, candidate_sponsored_by_child_or_spouse false true false false true, candidate_sponsored_by_child_or_spouse false true false true false, candidate_sponsored_by_child_or_spouse false true false true true, candidate_sponsored_by_child_or_spouse false true true false false, candidate_sponsored_by_child_or_spouse false true true false true, candidate_sponsored_by_child_or_spouse false true true true false, candidate_sponsored_by_child_or_spouse false true true true true, candidate_sponsored_by_child_or_spouse true false false false false, candidate_sponsored_by_child_or_spouse true false false false true, candidate_sponsored_by_child_or_spouse true false false true false, candidate_sponsored_by_child_or_spouse true false false true true, candidate_sponsored_by_child_or_spouse true false true false false, candidate_sponsored_by_child_or_spouse true false true false true, candidate_sponsored_by_child_or_spouse true false true true false, candidate_sponsored_by_child_or_spouse true false true true true, candidate_sponsored_by_child_or_spouse true true false false false, candidate_sponsored_by_child_or_spouse true true false false true, candidate_sponsored_by_child_or_spouse true true false true false, candidate_sponsored_by_child_or_spouse true true false true true, candidate_sponsored_by_child_or_spouse true true true false false, candidate_sponsored_by_child_or_spouse true true true false true, candidate_sponsored_by_child_or_spouse true true true true false, candidate_sponsored_by_child_or_spouse true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2d0d1f5e12b8a326b76febf85d39d062254adb6224b407912c0dc78e3df41f4

namespace Segment_3a7559228fa15a7df47c8efe569edce568a2fbd67922112337bfa0cc37253d35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_balance_of_family_test (arg_applicant_is_not_subclass_173_holder arg_applicant_is_not_subclass_600_substituted_holder : Bool) : Bool :=
  (arg_applicant_is_not_subclass_173_holder && arg_applicant_is_not_subclass_600_substituted_holder)
theorem candidate_applicant_satisfies_balance_of_family_test_has_true_case : candidate_applicant_satisfies_balance_of_family_test true true = true := by decide
theorem candidate_applicant_satisfies_balance_of_family_test_has_false_case : candidate_applicant_satisfies_balance_of_family_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_balance_of_family_test_truth_table :
    [candidate_applicant_satisfies_balance_of_family_test false false, candidate_applicant_satisfies_balance_of_family_test false true, candidate_applicant_satisfies_balance_of_family_test true false, candidate_applicant_satisfies_balance_of_family_test true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a7559228fa15a7df47c8efe569edce568a2fbd67922112337bfa0cc37253d35

namespace Segment_a1f10b9f605f41617afe9e8da80e7a45db499ebdca64218a064aafb9738bef70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_on_8_may_2018 (arg_visa_type_405 arg_visa_type_410 : Bool) : Bool :=
  (arg_visa_type_405 && arg_visa_type_410)
theorem candidate_visa_held_on_8_may_2018_has_true_case : candidate_visa_held_on_8_may_2018 true true = true := by decide
theorem candidate_visa_held_on_8_may_2018_has_false_case : candidate_visa_held_on_8_may_2018 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_on_8_may_2018_truth_table :
    [candidate_visa_held_on_8_may_2018 false false, candidate_visa_held_on_8_may_2018 false true, candidate_visa_held_on_8_may_2018 true false, candidate_visa_held_on_8_may_2018 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1f10b9f605f41617afe9e8da80e7a45db499ebdca64218a064aafb9738bef70

namespace Segment_ee5a939571e81abcccafc653a2f4fc4404baa192968188d113fb8692ac780648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicant_meets_requirements (arg_requirement_met_143_211 arg_exemption_applies_143_214_2 : Bool) : Bool :=
  (arg_requirement_met_143_211 || (arg_exemption_applies_143_214_2 && (!arg_requirement_met_143_211)))
theorem candidate_gate_applicant_meets_requirements_has_true_case : candidate_gate_applicant_meets_requirements false true = true := by decide
theorem candidate_gate_applicant_meets_requirements_has_false_case : candidate_gate_applicant_meets_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicant_meets_requirements_truth_table :
    [candidate_gate_applicant_meets_requirements false false, candidate_gate_applicant_meets_requirements false true, candidate_gate_applicant_meets_requirements true false, candidate_gate_applicant_meets_requirements true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ee5a939571e81abcccafc653a2f4fc4404baa192968188d113fb8692ac780648

namespace Segment_c4540f0f5aa7c6ac1f4a86e4de45de01657d83cfa2f39cb20972618afb7f5ea5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_in_force (arg_sponsorship_in_force : Bool) : Bool :=
  arg_sponsorship_in_force
theorem candidate_sponsorship_in_force_has_true_case : candidate_sponsorship_in_force true = true := by decide
theorem candidate_sponsorship_in_force_has_false_case : candidate_sponsorship_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_in_force_truth_table :
    [candidate_sponsorship_in_force false, candidate_sponsorship_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4540f0f5aa7c6ac1f4a86e4de45de01657d83cfa2f39cb20972618afb7f5ea5

namespace Segment_1ef1776244e11dd42740ad097301633bb2bfb367e26ee463e71039bba9837ada

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_death_and_no_other_sponsor (arg_sponsor_death arg_no_other_sponsor : Bool) : Bool :=
  (arg_sponsor_death && arg_no_other_sponsor)
theorem candidate_sponsor_death_and_no_other_sponsor_has_true_case : candidate_sponsor_death_and_no_other_sponsor true true = true := by decide
theorem candidate_sponsor_death_and_no_other_sponsor_has_false_case : candidate_sponsor_death_and_no_other_sponsor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_death_and_no_other_sponsor_truth_table :
    [candidate_sponsor_death_and_no_other_sponsor false false, candidate_sponsor_death_and_no_other_sponsor false true, candidate_sponsor_death_and_no_other_sponsor true false, candidate_sponsor_death_and_no_other_sponsor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ef1776244e11dd42740ad097301633bb2bfb367e26ee463e71039bba9837ada

namespace Segment_e0968d6105b4659b82cfafd00383332042d9749d481a770eece0bce9250f77ed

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

end Segment_e0968d6105b4659b82cfafd00383332042d9749d481a770eece0bce9250f77ed

namespace Segment_4d2bfa3f9fa1cb880fb3692ae70aa82425a59ba9072a5a595d1674715dad85d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_was_holder_of_subclass_600_visa (arg_applicant_was_holder_of_subclass_600_visa : Bool) : Bool :=
  arg_applicant_was_holder_of_subclass_600_visa
theorem candidate_applicant_was_holder_of_subclass_600_visa_has_true_case : candidate_applicant_was_holder_of_subclass_600_visa true = true := by decide
theorem candidate_applicant_was_holder_of_subclass_600_visa_has_false_case : candidate_applicant_was_holder_of_subclass_600_visa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_was_holder_of_subclass_600_visa_truth_table :
    [candidate_applicant_was_holder_of_subclass_600_visa false, candidate_applicant_was_holder_of_subclass_600_visa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d2bfa3f9fa1cb880fb3692ae70aa82425a59ba9072a5a595d1674715dad85d7

namespace Segment_8a49bf89e0bda63240d2baf30fc944a209ec46d5b776ca11625d159fb6b26964

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_public_interest_criteria (arg_applicant_meets_requirements_subclause_143_214_2 arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 : Bool) : Bool :=
  (arg_applicant_meets_requirements_subclause_143_214_2 && arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010)
theorem candidate_applicant_satisfies_public_interest_criteria_has_true_case : candidate_applicant_satisfies_public_interest_criteria true true true true true true true true = true := by decide
theorem candidate_applicant_satisfies_public_interest_criteria_has_false_case : candidate_applicant_satisfies_public_interest_criteria false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_public_interest_criteria_truth_table :
    [candidate_applicant_satisfies_public_interest_criteria false false false false false false false false, candidate_applicant_satisfies_public_interest_criteria false false false false false false false true, candidate_applicant_satisfies_public_interest_criteria false false false false false false true false, candidate_applicant_satisfies_public_interest_criteria false false false false false false true true, candidate_applicant_satisfies_public_interest_criteria false false false false false true false false, candidate_applicant_satisfies_public_interest_criteria false false false false false true false true, candidate_applicant_satisfies_public_interest_criteria false false false false false true true false, candidate_applicant_satisfies_public_interest_criteria false false false false false true true true, candidate_applicant_satisfies_public_interest_criteria false false false false true false false false, candidate_applicant_satisfies_public_interest_criteria false false false false true false false true, candidate_applicant_satisfies_public_interest_criteria false false false false true false true false, candidate_applicant_satisfies_public_interest_criteria false false false false true false true true, candidate_applicant_satisfies_public_interest_criteria false false false false true true false false, candidate_applicant_satisfies_public_interest_criteria false false false false true true false true, candidate_applicant_satisfies_public_interest_criteria false false false false true true true false, candidate_applicant_satisfies_public_interest_criteria false false false false true true true true, candidate_applicant_satisfies_public_interest_criteria false false false true false false false false, candidate_applicant_satisfies_public_interest_criteria false false false true false false false true, candidate_applicant_satisfies_public_interest_criteria false false false true false false true false, candidate_applicant_satisfies_public_interest_criteria false false false true false false true true, candidate_applicant_satisfies_public_interest_criteria false false false true false true false false, candidate_applicant_satisfies_public_interest_criteria false false false true false true false true, candidate_applicant_satisfies_public_interest_criteria false false false true false true true false, candidate_applicant_satisfies_public_interest_criteria false false false true false true true true, candidate_applicant_satisfies_public_interest_criteria false false false true true false false false, candidate_applicant_satisfies_public_interest_criteria false false false true true false false true, candidate_applicant_satisfies_public_interest_criteria false false false true true false true false, candidate_applicant_satisfies_public_interest_criteria false false false true true false true true, candidate_applicant_satisfies_public_interest_criteria false false false true true true false false, candidate_applicant_satisfies_public_interest_criteria false false false true true true false true, candidate_applicant_satisfies_public_interest_criteria false false false true true true true false, candidate_applicant_satisfies_public_interest_criteria false false false true true true true true, candidate_applicant_satisfies_public_interest_criteria false false true false false false false false, candidate_applicant_satisfies_public_interest_criteria false false true false false false false true, candidate_applicant_satisfies_public_interest_criteria false false true false false false true false, candidate_applicant_satisfies_public_interest_criteria false false true false false false true true, candidate_applicant_satisfies_public_interest_criteria false false true false false true false false, candidate_applicant_satisfies_public_interest_criteria false false true false false true false true, candidate_applicant_satisfies_public_interest_criteria false false true false false true true false, candidate_applicant_satisfies_public_interest_criteria false false true false false true true true, candidate_applicant_satisfies_public_interest_criteria false false true false true false false false, candidate_applicant_satisfies_public_interest_criteria false false true false true false false true, candidate_applicant_satisfies_public_interest_criteria false false true false true false true false, candidate_applicant_satisfies_public_interest_criteria false false true false true false true true, candidate_applicant_satisfies_public_interest_criteria false false true false true true false false, candidate_applicant_satisfies_public_interest_criteria false false true false true true false true, candidate_applicant_satisfies_public_interest_criteria false false true false true true true false, candidate_applicant_satisfies_public_interest_criteria false false true false true true true true, candidate_applicant_satisfies_public_interest_criteria false false true true false false false false, candidate_applicant_satisfies_public_interest_criteria false false true true false false false true, candidate_applicant_satisfies_public_interest_criteria false false true true false false true false, candidate_applicant_satisfies_public_interest_criteria false false true true false false true true, candidate_applicant_satisfies_public_interest_criteria false false true true false true false false, candidate_applicant_satisfies_public_interest_criteria false false true true false true false true, candidate_applicant_satisfies_public_interest_criteria false false true true false true true false, candidate_applicant_satisfies_public_interest_criteria false false true true false true true true, candidate_applicant_satisfies_public_interest_criteria false false true true true false false false, candidate_applicant_satisfies_public_interest_criteria false false true true true false false true, candidate_applicant_satisfies_public_interest_criteria false false true true true false true false, candidate_applicant_satisfies_public_interest_criteria false false true true true false true true, candidate_applicant_satisfies_public_interest_criteria false false true true true true false false, candidate_applicant_satisfies_public_interest_criteria false false true true true true false true, candidate_applicant_satisfies_public_interest_criteria false false true true true true true false, candidate_applicant_satisfies_public_interest_criteria false false true true true true true true, candidate_applicant_satisfies_public_interest_criteria false true false false false false false false, candidate_applicant_satisfies_public_interest_criteria false true false false false false false true, candidate_applicant_satisfies_public_interest_criteria false true false false false false true false, candidate_applicant_satisfies_public_interest_criteria false true false false false false true true, candidate_applicant_satisfies_public_interest_criteria false true false false false true false false, candidate_applicant_satisfies_public_interest_criteria false true false false false true false true, candidate_applicant_satisfies_public_interest_criteria false true false false false true true false, candidate_applicant_satisfies_public_interest_criteria false true false false false true true true, candidate_applicant_satisfies_public_interest_criteria false true false false true false false false, candidate_applicant_satisfies_public_interest_criteria false true false false true false false true, candidate_applicant_satisfies_public_interest_criteria false true false false true false true false, candidate_applicant_satisfies_public_interest_criteria false true false false true false true true, candidate_applicant_satisfies_public_interest_criteria false true false false true true false false, candidate_applicant_satisfies_public_interest_criteria false true false false true true false true, candidate_applicant_satisfies_public_interest_criteria false true false false true true true false, candidate_applicant_satisfies_public_interest_criteria false true false false true true true true, candidate_applicant_satisfies_public_interest_criteria false true false true false false false false, candidate_applicant_satisfies_public_interest_criteria false true false true false false false true, candidate_applicant_satisfies_public_interest_criteria false true false true false false true false, candidate_applicant_satisfies_public_interest_criteria false true false true false false true true, candidate_applicant_satisfies_public_interest_criteria false true false true false true false false, candidate_applicant_satisfies_public_interest_criteria false true false true false true false true, candidate_applicant_satisfies_public_interest_criteria false true false true false true true false, candidate_applicant_satisfies_public_interest_criteria false true false true false true true true, candidate_applicant_satisfies_public_interest_criteria false true false true true false false false, candidate_applicant_satisfies_public_interest_criteria false true false true true false false true, candidate_applicant_satisfies_public_interest_criteria false true false true true false true false, candidate_applicant_satisfies_public_interest_criteria false true false true true false true true, candidate_applicant_satisfies_public_interest_criteria false true false true true true false false, candidate_applicant_satisfies_public_interest_criteria false true false true true true false true, candidate_applicant_satisfies_public_interest_criteria false true false true true true true false, candidate_applicant_satisfies_public_interest_criteria false true false true true true true true, candidate_applicant_satisfies_public_interest_criteria false true true false false false false false, candidate_applicant_satisfies_public_interest_criteria false true true false false false false true, candidate_applicant_satisfies_public_interest_criteria false true true false false false true false, candidate_applicant_satisfies_public_interest_criteria false true true false false false true true, candidate_applicant_satisfies_public_interest_criteria false true true false false true false false, candidate_applicant_satisfies_public_interest_criteria false true true false false true false true, candidate_applicant_satisfies_public_interest_criteria false true true false false true true false, candidate_applicant_satisfies_public_interest_criteria false true true false false true true true, candidate_applicant_satisfies_public_interest_criteria false true true false true false false false, candidate_applicant_satisfies_public_interest_criteria false true true false true false false true, candidate_applicant_satisfies_public_interest_criteria false true true false true false true false, candidate_applicant_satisfies_public_interest_criteria false true true false true false true true, candidate_applicant_satisfies_public_interest_criteria false true true false true true false false, candidate_applicant_satisfies_public_interest_criteria false true true false true true false true, candidate_applicant_satisfies_public_interest_criteria false true true false true true true false, candidate_applicant_satisfies_public_interest_criteria false true true false true true true true, candidate_applicant_satisfies_public_interest_criteria false true true true false false false false, candidate_applicant_satisfies_public_interest_criteria false true true true false false false true, candidate_applicant_satisfies_public_interest_criteria false true true true false false true false, candidate_applicant_satisfies_public_interest_criteria false true true true false false true true, candidate_applicant_satisfies_public_interest_criteria false true true true false true false false, candidate_applicant_satisfies_public_interest_criteria false true true true false true false true, candidate_applicant_satisfies_public_interest_criteria false true true true false true true false, candidate_applicant_satisfies_public_interest_criteria false true true true false true true true, candidate_applicant_satisfies_public_interest_criteria false true true true true false false false, candidate_applicant_satisfies_public_interest_criteria false true true true true false false true, candidate_applicant_satisfies_public_interest_criteria false true true true true false true false, candidate_applicant_satisfies_public_interest_criteria false true true true true false true true, candidate_applicant_satisfies_public_interest_criteria false true true true true true false false, candidate_applicant_satisfies_public_interest_criteria false true true true true true false true, candidate_applicant_satisfies_public_interest_criteria false true true true true true true false, candidate_applicant_satisfies_public_interest_criteria false true true true true true true true, candidate_applicant_satisfies_public_interest_criteria true false false false false false false false, candidate_applicant_satisfies_public_interest_criteria true false false false false false false true, candidate_applicant_satisfies_public_interest_criteria true false false false false false true false, candidate_applicant_satisfies_public_interest_criteria true false false false false false true true, candidate_applicant_satisfies_public_interest_criteria true false false false false true false false, candidate_applicant_satisfies_public_interest_criteria true false false false false true false true, candidate_applicant_satisfies_public_interest_criteria true false false false false true true false, candidate_applicant_satisfies_public_interest_criteria true false false false false true true true, candidate_applicant_satisfies_public_interest_criteria true false false false true false false false, candidate_applicant_satisfies_public_interest_criteria true false false false true false false true, candidate_applicant_satisfies_public_interest_criteria true false false false true false true false, candidate_applicant_satisfies_public_interest_criteria true false false false true false true true, candidate_applicant_satisfies_public_interest_criteria true false false false true true false false, candidate_applicant_satisfies_public_interest_criteria true false false false true true false true, candidate_applicant_satisfies_public_interest_criteria true false false false true true true false, candidate_applicant_satisfies_public_interest_criteria true false false false true true true true, candidate_applicant_satisfies_public_interest_criteria true false false true false false false false, candidate_applicant_satisfies_public_interest_criteria true false false true false false false true, candidate_applicant_satisfies_public_interest_criteria true false false true false false true false, candidate_applicant_satisfies_public_interest_criteria true false false true false false true true, candidate_applicant_satisfies_public_interest_criteria true false false true false true false false, candidate_applicant_satisfies_public_interest_criteria true false false true false true false true, candidate_applicant_satisfies_public_interest_criteria true false false true false true true false, candidate_applicant_satisfies_public_interest_criteria true false false true false true true true, candidate_applicant_satisfies_public_interest_criteria true false false true true false false false, candidate_applicant_satisfies_public_interest_criteria true false false true true false false true, candidate_applicant_satisfies_public_interest_criteria true false false true true false true false, candidate_applicant_satisfies_public_interest_criteria true false false true true false true true, candidate_applicant_satisfies_public_interest_criteria true false false true true true false false, candidate_applicant_satisfies_public_interest_criteria true false false true true true false true, candidate_applicant_satisfies_public_interest_criteria true false false true true true true false, candidate_applicant_satisfies_public_interest_criteria true false false true true true true true, candidate_applicant_satisfies_public_interest_criteria true false true false false false false false, candidate_applicant_satisfies_public_interest_criteria true false true false false false false true, candidate_applicant_satisfies_public_interest_criteria true false true false false false true false, candidate_applicant_satisfies_public_interest_criteria true false true false false false true true, candidate_applicant_satisfies_public_interest_criteria true false true false false true false false, candidate_applicant_satisfies_public_interest_criteria true false true false false true false true, candidate_applicant_satisfies_public_interest_criteria true false true false false true true false, candidate_applicant_satisfies_public_interest_criteria true false true false false true true true, candidate_applicant_satisfies_public_interest_criteria true false true false true false false false, candidate_applicant_satisfies_public_interest_criteria true false true false true false false true, candidate_applicant_satisfies_public_interest_criteria true false true false true false true false, candidate_applicant_satisfies_public_interest_criteria true false true false true false true true, candidate_applicant_satisfies_public_interest_criteria true false true false true true false false, candidate_applicant_satisfies_public_interest_criteria true false true false true true false true, candidate_applicant_satisfies_public_interest_criteria true false true false true true true false, candidate_applicant_satisfies_public_interest_criteria true false true false true true true true, candidate_applicant_satisfies_public_interest_criteria true false true true false false false false, candidate_applicant_satisfies_public_interest_criteria true false true true false false false true, candidate_applicant_satisfies_public_interest_criteria true false true true false false true false, candidate_applicant_satisfies_public_interest_criteria true false true true false false true true, candidate_applicant_satisfies_public_interest_criteria true false true true false true false false, candidate_applicant_satisfies_public_interest_criteria true false true true false true false true, candidate_applicant_satisfies_public_interest_criteria true false true true false true true false, candidate_applicant_satisfies_public_interest_criteria true false true true false true true true, candidate_applicant_satisfies_public_interest_criteria true false true true true false false false, candidate_applicant_satisfies_public_interest_criteria true false true true true false false true, candidate_applicant_satisfies_public_interest_criteria true false true true true false true false, candidate_applicant_satisfies_public_interest_criteria true false true true true false true true, candidate_applicant_satisfies_public_interest_criteria true false true true true true false false, candidate_applicant_satisfies_public_interest_criteria true false true true true true false true, candidate_applicant_satisfies_public_interest_criteria true false true true true true true false, candidate_applicant_satisfies_public_interest_criteria true false true true true true true true, candidate_applicant_satisfies_public_interest_criteria true true false false false false false false, candidate_applicant_satisfies_public_interest_criteria true true false false false false false true, candidate_applicant_satisfies_public_interest_criteria true true false false false false true false, candidate_applicant_satisfies_public_interest_criteria true true false false false false true true, candidate_applicant_satisfies_public_interest_criteria true true false false false true false false, candidate_applicant_satisfies_public_interest_criteria true true false false false true false true, candidate_applicant_satisfies_public_interest_criteria true true false false false true true false, candidate_applicant_satisfies_public_interest_criteria true true false false false true true true, candidate_applicant_satisfies_public_interest_criteria true true false false true false false false, candidate_applicant_satisfies_public_interest_criteria true true false false true false false true, candidate_applicant_satisfies_public_interest_criteria true true false false true false true false, candidate_applicant_satisfies_public_interest_criteria true true false false true false true true, candidate_applicant_satisfies_public_interest_criteria true true false false true true false false, candidate_applicant_satisfies_public_interest_criteria true true false false true true false true, candidate_applicant_satisfies_public_interest_criteria true true false false true true true false, candidate_applicant_satisfies_public_interest_criteria true true false false true true true true, candidate_applicant_satisfies_public_interest_criteria true true false true false false false false, candidate_applicant_satisfies_public_interest_criteria true true false true false false false true, candidate_applicant_satisfies_public_interest_criteria true true false true false false true false, candidate_applicant_satisfies_public_interest_criteria true true false true false false true true, candidate_applicant_satisfies_public_interest_criteria true true false true false true false false, candidate_applicant_satisfies_public_interest_criteria true true false true false true false true, candidate_applicant_satisfies_public_interest_criteria true true false true false true true false, candidate_applicant_satisfies_public_interest_criteria true true false true false true true true, candidate_applicant_satisfies_public_interest_criteria true true false true true false false false, candidate_applicant_satisfies_public_interest_criteria true true false true true false false true, candidate_applicant_satisfies_public_interest_criteria true true false true true false true false, candidate_applicant_satisfies_public_interest_criteria true true false true true false true true, candidate_applicant_satisfies_public_interest_criteria true true false true true true false false, candidate_applicant_satisfies_public_interest_criteria true true false true true true false true, candidate_applicant_satisfies_public_interest_criteria true true false true true true true false, candidate_applicant_satisfies_public_interest_criteria true true false true true true true true, candidate_applicant_satisfies_public_interest_criteria true true true false false false false false, candidate_applicant_satisfies_public_interest_criteria true true true false false false false true, candidate_applicant_satisfies_public_interest_criteria true true true false false false true false, candidate_applicant_satisfies_public_interest_criteria true true true false false false true true, candidate_applicant_satisfies_public_interest_criteria true true true false false true false false, candidate_applicant_satisfies_public_interest_criteria true true true false false true false true, candidate_applicant_satisfies_public_interest_criteria true true true false false true true false, candidate_applicant_satisfies_public_interest_criteria true true true false false true true true, candidate_applicant_satisfies_public_interest_criteria true true true false true false false false, candidate_applicant_satisfies_public_interest_criteria true true true false true false false true, candidate_applicant_satisfies_public_interest_criteria true true true false true false true false, candidate_applicant_satisfies_public_interest_criteria true true true false true false true true, candidate_applicant_satisfies_public_interest_criteria true true true false true true false false, candidate_applicant_satisfies_public_interest_criteria true true true false true true false true, candidate_applicant_satisfies_public_interest_criteria true true true false true true true false, candidate_applicant_satisfies_public_interest_criteria true true true false true true true true, candidate_applicant_satisfies_public_interest_criteria true true true true false false false false, candidate_applicant_satisfies_public_interest_criteria true true true true false false false true, candidate_applicant_satisfies_public_interest_criteria true true true true false false true false, candidate_applicant_satisfies_public_interest_criteria true true true true false false true true, candidate_applicant_satisfies_public_interest_criteria true true true true false true false false, candidate_applicant_satisfies_public_interest_criteria true true true true false true false true, candidate_applicant_satisfies_public_interest_criteria true true true true false true true false, candidate_applicant_satisfies_public_interest_criteria true true true true false true true true, candidate_applicant_satisfies_public_interest_criteria true true true true true false false false, candidate_applicant_satisfies_public_interest_criteria true true true true true false false true, candidate_applicant_satisfies_public_interest_criteria true true true true true false true false, candidate_applicant_satisfies_public_interest_criteria true true true true true false true true, candidate_applicant_satisfies_public_interest_criteria true true true true true true false false, candidate_applicant_satisfies_public_interest_criteria true true true true true true false true, candidate_applicant_satisfies_public_interest_criteria true true true true true true true false, candidate_applicant_satisfies_public_interest_criteria true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a49bf89e0bda63240d2baf30fc944a209ec46d5b776ca11625d159fb6b26964

namespace Segment_3370e79bc3138f8a7cf8aa2e70fae80be0c0543b996e2aca5cf0f30b2335d089

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_meets_requirements (arg_applicant_meets_requirements : Bool) : Bool :=
  arg_applicant_meets_requirements
theorem candidate_applicant_meets_requirements_has_true_case : candidate_applicant_meets_requirements true = true := by decide
theorem candidate_applicant_meets_requirements_has_false_case : candidate_applicant_meets_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_meets_requirements_truth_table :
    [candidate_applicant_meets_requirements false, candidate_applicant_meets_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3370e79bc3138f8a7cf8aa2e70fae80be0c0543b996e2aca5cf0f30b2335d089

namespace Segment_8af90e29d29afd8259842aaab0a512702ac956b4b6e7764e4774d434d448f653

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_checks_required (arg_notice_given arg_visa_held : Bool) : Bool :=
  ((arg_notice_given && arg_visa_held) || (arg_notice_given && arg_visa_held))
theorem candidate_health_checks_required_has_true_case : candidate_health_checks_required true true = true := by decide
theorem candidate_health_checks_required_has_false_case : candidate_health_checks_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_checks_required_truth_table :
    [candidate_health_checks_required false false, candidate_health_checks_required false true, candidate_health_checks_required true false, candidate_health_checks_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8af90e29d29afd8259842aaab0a512702ac956b4b6e7764e4774d434d448f653

namespace Segment_54fb27cc7f5a40aa52827c3346da0a84ec6caaeab32a15c8666c88dde35e556b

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

end Segment_54fb27cc7f5a40aa52827c3346da0a84ec6caaeab32a15c8666c88dde35e556b

namespace Segment_61452d7a0ed41a0775aea73039327a01199297cec25fd25bfb3f94cbaf993046

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_accepted : Bool) : Bool :=
  arg_assurance_of_support_accepted
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false, candidate_assurance_of_support_accepted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61452d7a0ed41a0775aea73039327a01199297cec25fd25bfb3f94cbaf993046

namespace Segment_2b4fbd3ae364a54d84b60f52ba3ccdf319baa6d6065f624c580849ab1a8b50d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_notice_given arg_public_interest_criteria_satisfied : Bool) : Bool :=
  (arg_notice_given && arg_public_interest_criteria_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b4fbd3ae364a54d84b60f52ba3ccdf319baa6d6065f624c580849ab1a8b50d8

namespace Segment_9c42452e62e54ebc2ada1eab66c1d1b732f9e80cb3ea967edfcc76db0f817366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_covered_by_subclause_143_229_3_4_or_5 arg_not_turned_18 arg_made_combined_application arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_covered_by_subclause_143_229_3_4_or_5 && arg_not_turned_18 && arg_made_combined_application && arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false false false, candidate_additional_applicant_eligibility false false false false true, candidate_additional_applicant_eligibility false false false true false, candidate_additional_applicant_eligibility false false false true true, candidate_additional_applicant_eligibility false false true false false, candidate_additional_applicant_eligibility false false true false true, candidate_additional_applicant_eligibility false false true true false, candidate_additional_applicant_eligibility false false true true true, candidate_additional_applicant_eligibility false true false false false, candidate_additional_applicant_eligibility false true false false true, candidate_additional_applicant_eligibility false true false true false, candidate_additional_applicant_eligibility false true false true true, candidate_additional_applicant_eligibility false true true false false, candidate_additional_applicant_eligibility false true true false true, candidate_additional_applicant_eligibility false true true true false, candidate_additional_applicant_eligibility false true true true true, candidate_additional_applicant_eligibility true false false false false, candidate_additional_applicant_eligibility true false false false true, candidate_additional_applicant_eligibility true false false true false, candidate_additional_applicant_eligibility true false false true true, candidate_additional_applicant_eligibility true false true false false, candidate_additional_applicant_eligibility true false true false true, candidate_additional_applicant_eligibility true false true true false, candidate_additional_applicant_eligibility true false true true true, candidate_additional_applicant_eligibility true true false false false, candidate_additional_applicant_eligibility true true false false true, candidate_additional_applicant_eligibility true true false true false, candidate_additional_applicant_eligibility true true false true true, candidate_additional_applicant_eligibility true true true false false, candidate_additional_applicant_eligibility true true true false true, candidate_additional_applicant_eligibility true true true true false, candidate_additional_applicant_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c42452e62e54ebc2ada1eab66c1d1b732f9e80cb3ea967edfcc76db0f817366

namespace Segment_61b8c39361da645791ec4cc18fc2b26d32357513e1d9567918b5991600fbe92c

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

end Segment_61b8c39361da645791ec4cc18fc2b26d32357513e1d9567918b5991600fbe92c

namespace Segment_924d9e2251b5a8f4857f20cbd2b73b3ae7e1969eb8eb5bdb7e0a6acbd6d7e175

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_to_other_applicant (arg_visa_subclass_173 arg_visa_subclass_600 : Bool) : Bool :=
  ((arg_visa_subclass_173 && arg_visa_subclass_600) || (arg_visa_subclass_173 && arg_visa_subclass_600))
theorem candidate_visa_granted_to_other_applicant_has_true_case : candidate_visa_granted_to_other_applicant true true = true := by decide
theorem candidate_visa_granted_to_other_applicant_has_false_case : candidate_visa_granted_to_other_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_to_other_applicant_truth_table :
    [candidate_visa_granted_to_other_applicant false false, candidate_visa_granted_to_other_applicant false true, candidate_visa_granted_to_other_applicant true false, candidate_visa_granted_to_other_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_924d9e2251b5a8f4857f20cbd2b73b3ae7e1969eb8eb5bdb7e0a6acbd6d7e175

namespace Segment_c4f5bb3df506d791e141d85dde4eb14a63bb56260703c11cb842705255fce9cf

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

end Segment_c4f5bb3df506d791e141d85dde4eb14a63bb56260703c11cb842705255fce9cf

namespace Segment_e8848fbfa91221c6469c14e17dfbb9dfc6d359a102cd9a4fee46a393c7b14c21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_on_8_may_2018 (arg_visa_type_405_or_410 arg_date_8_may_2018 : Bool) : Bool :=
  (arg_visa_type_405_or_410 && arg_date_8_may_2018)
theorem candidate_visa_held_on_8_may_2018_has_true_case : candidate_visa_held_on_8_may_2018 true true = true := by decide
theorem candidate_visa_held_on_8_may_2018_has_false_case : candidate_visa_held_on_8_may_2018 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_on_8_may_2018_truth_table :
    [candidate_visa_held_on_8_may_2018 false false, candidate_visa_held_on_8_may_2018 false true, candidate_visa_held_on_8_may_2018 true false, candidate_visa_held_on_8_may_2018 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8848fbfa91221c6469c14e17dfbb9dfc6d359a102cd9a4fee46a393c7b14c21

namespace Segment_7ea59533cab88b29419951f5e3fc0194053309c66ea95a49802db87029ec60af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_combined_application_made : Bool) : Bool :=
  (arg_combined_application_made || arg_combined_application_made)
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false, candidate_combined_application_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ea59533cab88b29419951f5e3fc0194053309c66ea95a49802db87029ec60af

namespace Segment_a58cda7c2c00ac9af0ea4378375f38f358deeacf9e1b25111e69244981a04818

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_in_force (arg_sponsorship_approved arg_sponsorship_in_force : Bool) : Bool :=
  ((arg_sponsorship_approved && arg_sponsorship_in_force) || (arg_sponsorship_approved && arg_sponsorship_in_force) || (arg_sponsorship_approved && arg_sponsorship_in_force))
theorem candidate_sponsorship_approved_and_in_force_has_true_case : candidate_sponsorship_approved_and_in_force true true = true := by decide
theorem candidate_sponsorship_approved_and_in_force_has_false_case : candidate_sponsorship_approved_and_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_in_force_truth_table :
    [candidate_sponsorship_approved_and_in_force false false, candidate_sponsorship_approved_and_in_force false true, candidate_sponsorship_approved_and_in_force true false, candidate_sponsorship_approved_and_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a58cda7c2c00ac9af0ea4378375f38f358deeacf9e1b25111e69244981a04818

namespace Segment_19542541d5af07a2da8050f63a14da8584999c37ac6ed08c8cf952a0e8cbe29a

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

end Segment_19542541d5af07a2da8050f63a14da8584999c37ac6ed08c8cf952a0e8cbe29a

namespace Segment_3142d11871693930dd9e4eecc2cc47579aca700e08f9cae9c3a3c6e0c696e492

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_600_substituted (arg_visa_subclass_600_substituted : Bool) : Bool :=
  arg_visa_subclass_600_substituted
theorem candidate_visa_subclass_600_substituted_has_true_case : candidate_visa_subclass_600_substituted true = true := by decide
theorem candidate_visa_subclass_600_substituted_has_false_case : candidate_visa_subclass_600_substituted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_600_substituted_truth_table :
    [candidate_visa_subclass_600_substituted false, candidate_visa_subclass_600_substituted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3142d11871693930dd9e4eecc2cc47579aca700e08f9cae9c3a3c6e0c696e492

namespace Segment_a287c3f4023b510045d6f8d68cddd665bcf7ec354736de6f88628ae12eb3ca5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_checks_undergone (arg_health_checks_undergone : Bool) : Bool :=
  arg_health_checks_undergone
theorem candidate_health_checks_undergone_has_true_case : candidate_health_checks_undergone true = true := by decide
theorem candidate_health_checks_undergone_has_false_case : candidate_health_checks_undergone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_checks_undergone_truth_table :
    [candidate_health_checks_undergone false, candidate_health_checks_undergone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a287c3f4023b510045d6f8d68cddd665bcf7ec354736de6f88628ae12eb3ca5d

namespace Segment_dadb722ad335bf461a5c6a6c0796c8bf7cd62160fb075ca8e26d6ade16ae219a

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

end Segment_dadb722ad335bf461a5c6a6c0796c8bf7cd62160fb075ca8e26d6ade16ae219a

namespace Segment_80e2fb6d1852f82b6dff088b2bd9b93616be9deb270ab43945453b062bb68eb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_assurance_given arg_secretary_acceptance : Bool) : Bool :=
  ((arg_assurance_given && arg_secretary_acceptance) || (arg_assurance_given && arg_secretary_acceptance))
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80e2fb6d1852f82b6dff088b2bd9b93616be9deb270ab43945453b062bb68eb1

namespace Segment_fc9a74fdb08488606a9336b48b77ce3653868b744722eede1320dc3df1b77fb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc9a74fdb08488606a9336b48b77ce3653868b744722eede1320dc3df1b77fb3

namespace Segment_f845bf12a11a1fbf44a9901611566bcbb554fabe33a039f2f82fe5b43000b5e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_outstanding (arg_application_previous_valid arg_application_not_outstanding : Bool) : Bool :=
  (arg_application_previous_valid && arg_application_not_outstanding)
theorem candidate_application_not_outstanding_has_true_case : candidate_application_not_outstanding true true = true := by decide
theorem candidate_application_not_outstanding_has_false_case : candidate_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_outstanding_truth_table :
    [candidate_application_not_outstanding false false, candidate_application_not_outstanding false true, candidate_application_not_outstanding true false, candidate_application_not_outstanding true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f845bf12a11a1fbf44a9901611566bcbb554fabe33a039f2f82fe5b43000b5e5

namespace Segment_4c7eb0a892b1b6297687e8f898869b3ae0de9c09c062a73cf0ef60fedbe6e411

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_member_of_family_unit arg_public_interest_criteria_item arg_time_of_application arg_time_of_decision : Bool) : Bool :=
  (arg_member_of_family_unit && arg_public_interest_criteria_item && arg_time_of_application && arg_time_of_decision)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false false, candidate_public_interest_criteria_satisfied false false false true, candidate_public_interest_criteria_satisfied false false true false, candidate_public_interest_criteria_satisfied false false true true, candidate_public_interest_criteria_satisfied false true false false, candidate_public_interest_criteria_satisfied false true false true, candidate_public_interest_criteria_satisfied false true true false, candidate_public_interest_criteria_satisfied false true true true, candidate_public_interest_criteria_satisfied true false false false, candidate_public_interest_criteria_satisfied true false false true, candidate_public_interest_criteria_satisfied true false true false, candidate_public_interest_criteria_satisfied true false true true, candidate_public_interest_criteria_satisfied true true false false, candidate_public_interest_criteria_satisfied true true false true, candidate_public_interest_criteria_satisfied true true true false, candidate_public_interest_criteria_satisfied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c7eb0a892b1b6297687e8f898869b3ae0de9c09c062a73cf0ef60fedbe6e411

namespace Segment_12587d2d653c47d64d3d2dd7e422afe724c6f9f307748ec42b052ce8ddb73a67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_meets_requirements_143_214_2 arg_applicant_meets_requirements_143_313_2 : Bool) : Bool :=
  ((arg_applicant_meets_requirements_143_214_2 && arg_applicant_meets_requirements_143_313_2) || (arg_applicant_meets_requirements_143_214_2 && arg_applicant_meets_requirements_143_313_2))
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12587d2d653c47d64d3d2dd7e422afe724c6f9f307748ec42b052ce8ddb73a67

namespace Segment_f506ba6b07d86c27e5deab70fdd1bb977a93696f2bc562dac454cb818a121841

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_visa_granted arg_applicant_location_at_grant : Bool) : Bool :=
  (arg_visa_granted && (!arg_applicant_location_at_grant))
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true false = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f506ba6b07d86c27e5deab70fdd1bb977a93696f2bc562dac454cb818a121841

namespace Segment_1f99b86a29733117546da90569e4045b8b88e5661907952747074fa95febd84a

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

end Segment_1f99b86a29733117546da90569e4045b8b88e5661907952747074fa95febd84a

namespace Segment_61d59d946a68e44cb1879096267c756ae3772a57e4a931c3242bb63be3c268d5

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

end Segment_61d59d946a68e44cb1879096267c756ae3772a57e4a931c3242bb63be3c268d5

namespace Segment_17b7a73e385e5282f5209244dc315b077e691e2d5c3ae6235f8fe87438137116

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_either_condition_8502_or_8515_imposed (arg_condition_8502_imposed arg_condition_8515_imposed : Bool) : Bool :=
  ((arg_condition_8502_imposed && arg_condition_8515_imposed) || (arg_condition_8502_imposed && arg_condition_8515_imposed))
theorem candidate_either_condition_8502_or_8515_imposed_has_true_case : candidate_either_condition_8502_or_8515_imposed true true = true := by decide
theorem candidate_either_condition_8502_or_8515_imposed_has_false_case : candidate_either_condition_8502_or_8515_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_either_condition_8502_or_8515_imposed_truth_table :
    [candidate_either_condition_8502_or_8515_imposed false false, candidate_either_condition_8502_or_8515_imposed false true, candidate_either_condition_8502_or_8515_imposed true false, candidate_either_condition_8502_or_8515_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17b7a73e385e5282f5209244dc315b077e691e2d5c3ae6235f8fe87438137116

namespace Segment_5fc802c54d8ccaa3f755d761de7f3aa1e47ae6d71a3b7775188f9f48bfd64e5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_holder_or_eligible (arg_in_australia arg_holder_of_substantive_visa arg_not_holder_of_substantive_visa arg_not_holder_of_771_before_ceasing arg_satisfies_criterion_3002 : Bool) : Bool :=
  ((arg_in_australia && arg_holder_of_substantive_visa) || (arg_in_australia && arg_not_holder_of_substantive_visa && arg_not_holder_of_771_before_ceasing && arg_satisfies_criterion_3002))
theorem candidate_visa_holder_or_eligible_has_true_case : candidate_visa_holder_or_eligible true false true true true = true := by decide
theorem candidate_visa_holder_or_eligible_has_false_case : candidate_visa_holder_or_eligible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_holder_or_eligible_truth_table :
    [candidate_visa_holder_or_eligible false false false false false, candidate_visa_holder_or_eligible false false false false true, candidate_visa_holder_or_eligible false false false true false, candidate_visa_holder_or_eligible false false false true true, candidate_visa_holder_or_eligible false false true false false, candidate_visa_holder_or_eligible false false true false true, candidate_visa_holder_or_eligible false false true true false, candidate_visa_holder_or_eligible false false true true true, candidate_visa_holder_or_eligible false true false false false, candidate_visa_holder_or_eligible false true false false true, candidate_visa_holder_or_eligible false true false true false, candidate_visa_holder_or_eligible false true false true true, candidate_visa_holder_or_eligible false true true false false, candidate_visa_holder_or_eligible false true true false true, candidate_visa_holder_or_eligible false true true true false, candidate_visa_holder_or_eligible false true true true true, candidate_visa_holder_or_eligible true false false false false, candidate_visa_holder_or_eligible true false false false true, candidate_visa_holder_or_eligible true false false true false, candidate_visa_holder_or_eligible true false false true true, candidate_visa_holder_or_eligible true false true false false, candidate_visa_holder_or_eligible true false true false true, candidate_visa_holder_or_eligible true false true true false, candidate_visa_holder_or_eligible true false true true true, candidate_visa_holder_or_eligible true true false false false, candidate_visa_holder_or_eligible true true false false true, candidate_visa_holder_or_eligible true true false true false, candidate_visa_holder_or_eligible true true false true true, candidate_visa_holder_or_eligible true true true false false, candidate_visa_holder_or_eligible true true true false true, candidate_visa_holder_or_eligible true true true true false, candidate_visa_holder_or_eligible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5fc802c54d8ccaa3f755d761de7f3aa1e47ae6d71a3b7775188f9f48bfd64e5a

namespace Segment_8220277f897ac97b87fb3e5f98aaeb5aee4a2712e91e75b8d04405c673991184

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_service_applicant (arg_defence_service_applicant : Bool) : Bool :=
  arg_defence_service_applicant
theorem candidate_defence_service_applicant_has_true_case : candidate_defence_service_applicant true = true := by decide
theorem candidate_defence_service_applicant_has_false_case : candidate_defence_service_applicant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_service_applicant_truth_table :
    [candidate_defence_service_applicant false, candidate_defence_service_applicant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8220277f897ac97b87fb3e5f98aaeb5aee4a2712e91e75b8d04405c673991184

namespace Segment_7dce72bd051654de0f9376db20a65fb1ef05d8e482dc034bea2c1fc36d37d836

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false, candidate_public_interest_criteria_met false false false false false false true, candidate_public_interest_criteria_met false false false false false true false, candidate_public_interest_criteria_met false false false false false true true, candidate_public_interest_criteria_met false false false false true false false, candidate_public_interest_criteria_met false false false false true false true, candidate_public_interest_criteria_met false false false false true true false, candidate_public_interest_criteria_met false false false false true true true, candidate_public_interest_criteria_met false false false true false false false, candidate_public_interest_criteria_met false false false true false false true, candidate_public_interest_criteria_met false false false true false true false, candidate_public_interest_criteria_met false false false true false true true, candidate_public_interest_criteria_met false false false true true false false, candidate_public_interest_criteria_met false false false true true false true, candidate_public_interest_criteria_met false false false true true true false, candidate_public_interest_criteria_met false false false true true true true, candidate_public_interest_criteria_met false false true false false false false, candidate_public_interest_criteria_met false false true false false false true, candidate_public_interest_criteria_met false false true false false true false, candidate_public_interest_criteria_met false false true false false true true, candidate_public_interest_criteria_met false false true false true false false, candidate_public_interest_criteria_met false false true false true false true, candidate_public_interest_criteria_met false false true false true true false, candidate_public_interest_criteria_met false false true false true true true, candidate_public_interest_criteria_met false false true true false false false, candidate_public_interest_criteria_met false false true true false false true, candidate_public_interest_criteria_met false false true true false true false, candidate_public_interest_criteria_met false false true true false true true, candidate_public_interest_criteria_met false false true true true false false, candidate_public_interest_criteria_met false false true true true false true, candidate_public_interest_criteria_met false false true true true true false, candidate_public_interest_criteria_met false false true true true true true, candidate_public_interest_criteria_met false true false false false false false, candidate_public_interest_criteria_met false true false false false false true, candidate_public_interest_criteria_met false true false false false true false, candidate_public_interest_criteria_met false true false false false true true, candidate_public_interest_criteria_met false true false false true false false, candidate_public_interest_criteria_met false true false false true false true, candidate_public_interest_criteria_met false true false false true true false, candidate_public_interest_criteria_met false true false false true true true, candidate_public_interest_criteria_met false true false true false false false, candidate_public_interest_criteria_met false true false true false false true, candidate_public_interest_criteria_met false true false true false true false, candidate_public_interest_criteria_met false true false true false true true, candidate_public_interest_criteria_met false true false true true false false, candidate_public_interest_criteria_met false true false true true false true, candidate_public_interest_criteria_met false true false true true true false, candidate_public_interest_criteria_met false true false true true true true, candidate_public_interest_criteria_met false true true false false false false, candidate_public_interest_criteria_met false true true false false false true, candidate_public_interest_criteria_met false true true false false true false, candidate_public_interest_criteria_met false true true false false true true, candidate_public_interest_criteria_met false true true false true false false, candidate_public_interest_criteria_met false true true false true false true, candidate_public_interest_criteria_met false true true false true true false, candidate_public_interest_criteria_met false true true false true true true, candidate_public_interest_criteria_met false true true true false false false, candidate_public_interest_criteria_met false true true true false false true, candidate_public_interest_criteria_met false true true true false true false, candidate_public_interest_criteria_met false true true true false true true, candidate_public_interest_criteria_met false true true true true false false, candidate_public_interest_criteria_met false true true true true false true, candidate_public_interest_criteria_met false true true true true true false, candidate_public_interest_criteria_met false true true true true true true, candidate_public_interest_criteria_met true false false false false false false, candidate_public_interest_criteria_met true false false false false false true, candidate_public_interest_criteria_met true false false false false true false, candidate_public_interest_criteria_met true false false false false true true, candidate_public_interest_criteria_met true false false false true false false, candidate_public_interest_criteria_met true false false false true false true, candidate_public_interest_criteria_met true false false false true true false, candidate_public_interest_criteria_met true false false false true true true, candidate_public_interest_criteria_met true false false true false false false, candidate_public_interest_criteria_met true false false true false false true, candidate_public_interest_criteria_met true false false true false true false, candidate_public_interest_criteria_met true false false true false true true, candidate_public_interest_criteria_met true false false true true false false, candidate_public_interest_criteria_met true false false true true false true, candidate_public_interest_criteria_met true false false true true true false, candidate_public_interest_criteria_met true false false true true true true, candidate_public_interest_criteria_met true false true false false false false, candidate_public_interest_criteria_met true false true false false false true, candidate_public_interest_criteria_met true false true false false true false, candidate_public_interest_criteria_met true false true false false true true, candidate_public_interest_criteria_met true false true false true false false, candidate_public_interest_criteria_met true false true false true false true, candidate_public_interest_criteria_met true false true false true true false, candidate_public_interest_criteria_met true false true false true true true, candidate_public_interest_criteria_met true false true true false false false, candidate_public_interest_criteria_met true false true true false false true, candidate_public_interest_criteria_met true false true true false true false, candidate_public_interest_criteria_met true false true true false true true, candidate_public_interest_criteria_met true false true true true false false, candidate_public_interest_criteria_met true false true true true false true, candidate_public_interest_criteria_met true false true true true true false, candidate_public_interest_criteria_met true false true true true true true, candidate_public_interest_criteria_met true true false false false false false, candidate_public_interest_criteria_met true true false false false false true, candidate_public_interest_criteria_met true true false false false true false, candidate_public_interest_criteria_met true true false false false true true, candidate_public_interest_criteria_met true true false false true false false, candidate_public_interest_criteria_met true true false false true false true, candidate_public_interest_criteria_met true true false false true true false, candidate_public_interest_criteria_met true true false false true true true, candidate_public_interest_criteria_met true true false true false false false, candidate_public_interest_criteria_met true true false true false false true, candidate_public_interest_criteria_met true true false true false true false, candidate_public_interest_criteria_met true true false true false true true, candidate_public_interest_criteria_met true true false true true false false, candidate_public_interest_criteria_met true true false true true false true, candidate_public_interest_criteria_met true true false true true true false, candidate_public_interest_criteria_met true true false true true true true, candidate_public_interest_criteria_met true true true false false false false, candidate_public_interest_criteria_met true true true false false false true, candidate_public_interest_criteria_met true true true false false true false, candidate_public_interest_criteria_met true true true false false true true, candidate_public_interest_criteria_met true true true false true false false, candidate_public_interest_criteria_met true true true false true false true, candidate_public_interest_criteria_met true true true false true true false, candidate_public_interest_criteria_met true true true false true true true, candidate_public_interest_criteria_met true true true true false false false, candidate_public_interest_criteria_met true true true true false false true, candidate_public_interest_criteria_met true true true true false true false, candidate_public_interest_criteria_met true true true true false true true, candidate_public_interest_criteria_met true true true true true false false, candidate_public_interest_criteria_met true true true true true false true, candidate_public_interest_criteria_met true true true true true true false, candidate_public_interest_criteria_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dce72bd051654de0f9376db20a65fb1ef05d8e482dc034bea2c1fc36d37d836

namespace Segment_d7137a53817fa4cfaae0cf8f8a9072ed7c6b2877f2def8f2653b45cd954dae8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_applicant_is_long_residence_applicant arg_applicant_is_outside_australia : Bool) : Bool :=
  (arg_applicant_is_long_residence_applicant && arg_applicant_is_outside_australia)
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied true true = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false, candidate_public_interest_criterion_4005_satisfied false true, candidate_public_interest_criterion_4005_satisfied true false, candidate_public_interest_criterion_4005_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7137a53817fa4cfaae0cf8f8a9072ed7c6b2877f2def8f2653b45cd954dae8e

namespace Segment_7bf3842b2aecc9293637e080568019278bbb4023621bba3c95c03417605ef6f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_under_18_and_satisfies_criteria (arg_applicant_under_18 arg_public_interest_criteria_4017 arg_public_interest_criteria_4018 : Bool) : Bool :=
  (arg_applicant_under_18 && arg_public_interest_criteria_4017 && arg_public_interest_criteria_4018)
theorem candidate_applicant_under_18_and_satisfies_criteria_has_true_case : candidate_applicant_under_18_and_satisfies_criteria true true true = true := by decide
theorem candidate_applicant_under_18_and_satisfies_criteria_has_false_case : candidate_applicant_under_18_and_satisfies_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_under_18_and_satisfies_criteria_truth_table :
    [candidate_applicant_under_18_and_satisfies_criteria false false false, candidate_applicant_under_18_and_satisfies_criteria false false true, candidate_applicant_under_18_and_satisfies_criteria false true false, candidate_applicant_under_18_and_satisfies_criteria false true true, candidate_applicant_under_18_and_satisfies_criteria true false false, candidate_applicant_under_18_and_satisfies_criteria true false true, candidate_applicant_under_18_and_satisfies_criteria true true false, candidate_applicant_under_18_and_satisfies_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bf3842b2aecc9293637e080568019278bbb4023621bba3c95c03417605ef6f0

namespace Segment_7253539064fb17e579e9efb566ec2cad75000723c4d56f02266c2044406c91e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_all_criteria_4001_to_4005 (arg_satisfies_criteria_4001 arg_satisfies_criteria_4002 arg_satisfies_criteria_4003 arg_satisfies_criteria_4004 arg_satisfies_criteria_4005 : Bool) : Bool :=
  (arg_satisfies_criteria_4001 && arg_satisfies_criteria_4002 && arg_satisfies_criteria_4003 && arg_satisfies_criteria_4004 && arg_satisfies_criteria_4005)
theorem candidate_satisfies_all_criteria_4001_to_4005_has_true_case : candidate_satisfies_all_criteria_4001_to_4005 true true true true true = true := by decide
theorem candidate_satisfies_all_criteria_4001_to_4005_has_false_case : candidate_satisfies_all_criteria_4001_to_4005 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_all_criteria_4001_to_4005_truth_table :
    [candidate_satisfies_all_criteria_4001_to_4005 false false false false false, candidate_satisfies_all_criteria_4001_to_4005 false false false false true, candidate_satisfies_all_criteria_4001_to_4005 false false false true false, candidate_satisfies_all_criteria_4001_to_4005 false false false true true, candidate_satisfies_all_criteria_4001_to_4005 false false true false false, candidate_satisfies_all_criteria_4001_to_4005 false false true false true, candidate_satisfies_all_criteria_4001_to_4005 false false true true false, candidate_satisfies_all_criteria_4001_to_4005 false false true true true, candidate_satisfies_all_criteria_4001_to_4005 false true false false false, candidate_satisfies_all_criteria_4001_to_4005 false true false false true, candidate_satisfies_all_criteria_4001_to_4005 false true false true false, candidate_satisfies_all_criteria_4001_to_4005 false true false true true, candidate_satisfies_all_criteria_4001_to_4005 false true true false false, candidate_satisfies_all_criteria_4001_to_4005 false true true false true, candidate_satisfies_all_criteria_4001_to_4005 false true true true false, candidate_satisfies_all_criteria_4001_to_4005 false true true true true, candidate_satisfies_all_criteria_4001_to_4005 true false false false false, candidate_satisfies_all_criteria_4001_to_4005 true false false false true, candidate_satisfies_all_criteria_4001_to_4005 true false false true false, candidate_satisfies_all_criteria_4001_to_4005 true false false true true, candidate_satisfies_all_criteria_4001_to_4005 true false true false false, candidate_satisfies_all_criteria_4001_to_4005 true false true false true, candidate_satisfies_all_criteria_4001_to_4005 true false true true false, candidate_satisfies_all_criteria_4001_to_4005 true false true true true, candidate_satisfies_all_criteria_4001_to_4005 true true false false false, candidate_satisfies_all_criteria_4001_to_4005 true true false false true, candidate_satisfies_all_criteria_4001_to_4005 true true false true false, candidate_satisfies_all_criteria_4001_to_4005 true true false true true, candidate_satisfies_all_criteria_4001_to_4005 true true true false false, candidate_satisfies_all_criteria_4001_to_4005 true true true false true, candidate_satisfies_all_criteria_4001_to_4005 true true true true false, candidate_satisfies_all_criteria_4001_to_4005 true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7253539064fb17e579e9efb566ec2cad75000723c4d56f02266c2044406c91e2

namespace Segment_d46d5572b751adda40bdf56e81048608c01c5b2b66aa32841c1616df27cbbd9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_satisfies_criteria (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_minister_unreasonable_assessment_4007 : Bool) : Bool :=
  ((arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007) || (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_minister_unreasonable_assessment_4007))
theorem candidate_family_member_satisfies_criteria_has_true_case : candidate_family_member_satisfies_criteria true true true true false true = true := by decide
theorem candidate_family_member_satisfies_criteria_has_false_case : candidate_family_member_satisfies_criteria false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_satisfies_criteria_truth_table :
    [candidate_family_member_satisfies_criteria false false false false false false, candidate_family_member_satisfies_criteria false false false false false true, candidate_family_member_satisfies_criteria false false false false true false, candidate_family_member_satisfies_criteria false false false false true true, candidate_family_member_satisfies_criteria false false false true false false, candidate_family_member_satisfies_criteria false false false true false true, candidate_family_member_satisfies_criteria false false false true true false, candidate_family_member_satisfies_criteria false false false true true true, candidate_family_member_satisfies_criteria false false true false false false, candidate_family_member_satisfies_criteria false false true false false true, candidate_family_member_satisfies_criteria false false true false true false, candidate_family_member_satisfies_criteria false false true false true true, candidate_family_member_satisfies_criteria false false true true false false, candidate_family_member_satisfies_criteria false false true true false true, candidate_family_member_satisfies_criteria false false true true true false, candidate_family_member_satisfies_criteria false false true true true true, candidate_family_member_satisfies_criteria false true false false false false, candidate_family_member_satisfies_criteria false true false false false true, candidate_family_member_satisfies_criteria false true false false true false, candidate_family_member_satisfies_criteria false true false false true true, candidate_family_member_satisfies_criteria false true false true false false, candidate_family_member_satisfies_criteria false true false true false true, candidate_family_member_satisfies_criteria false true false true true false, candidate_family_member_satisfies_criteria false true false true true true, candidate_family_member_satisfies_criteria false true true false false false, candidate_family_member_satisfies_criteria false true true false false true, candidate_family_member_satisfies_criteria false true true false true false, candidate_family_member_satisfies_criteria false true true false true true, candidate_family_member_satisfies_criteria false true true true false false, candidate_family_member_satisfies_criteria false true true true false true, candidate_family_member_satisfies_criteria false true true true true false, candidate_family_member_satisfies_criteria false true true true true true, candidate_family_member_satisfies_criteria true false false false false false, candidate_family_member_satisfies_criteria true false false false false true, candidate_family_member_satisfies_criteria true false false false true false, candidate_family_member_satisfies_criteria true false false false true true, candidate_family_member_satisfies_criteria true false false true false false, candidate_family_member_satisfies_criteria true false false true false true, candidate_family_member_satisfies_criteria true false false true true false, candidate_family_member_satisfies_criteria true false false true true true, candidate_family_member_satisfies_criteria true false true false false false, candidate_family_member_satisfies_criteria true false true false false true, candidate_family_member_satisfies_criteria true false true false true false, candidate_family_member_satisfies_criteria true false true false true true, candidate_family_member_satisfies_criteria true false true true false false, candidate_family_member_satisfies_criteria true false true true false true, candidate_family_member_satisfies_criteria true false true true true false, candidate_family_member_satisfies_criteria true false true true true true, candidate_family_member_satisfies_criteria true true false false false false, candidate_family_member_satisfies_criteria true true false false false true, candidate_family_member_satisfies_criteria true true false false true false, candidate_family_member_satisfies_criteria true true false false true true, candidate_family_member_satisfies_criteria true true false true false false, candidate_family_member_satisfies_criteria true true false true false true, candidate_family_member_satisfies_criteria true true false true true false, candidate_family_member_satisfies_criteria true true false true true true, candidate_family_member_satisfies_criteria true true true false false false, candidate_family_member_satisfies_criteria true true true false false true, candidate_family_member_satisfies_criteria true true true false true false, candidate_family_member_satisfies_criteria true true true false true true, candidate_family_member_satisfies_criteria true true true true false false, candidate_family_member_satisfies_criteria true true true true false true, candidate_family_member_satisfies_criteria true true true true true false, candidate_family_member_satisfies_criteria true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d46d5572b751adda40bdf56e81048608c01c5b2b66aa32841c1616df27cbbd9e

namespace Segment_0ec6ba98b3ffbfb679911f94f1151293fe30e8339b5e304b366d91c01df42d56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_satisfies_criteria (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_minister_unreasonable_assessment_4007 : Bool) : Bool :=
  ((arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007) || (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && (!arg_public_interest_criteria_4007) && arg_minister_unreasonable_assessment_4007))
theorem candidate_family_member_satisfies_criteria_has_true_case : candidate_family_member_satisfies_criteria true true true true false true = true := by decide
theorem candidate_family_member_satisfies_criteria_has_false_case : candidate_family_member_satisfies_criteria false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_satisfies_criteria_truth_table :
    [candidate_family_member_satisfies_criteria false false false false false false, candidate_family_member_satisfies_criteria false false false false false true, candidate_family_member_satisfies_criteria false false false false true false, candidate_family_member_satisfies_criteria false false false false true true, candidate_family_member_satisfies_criteria false false false true false false, candidate_family_member_satisfies_criteria false false false true false true, candidate_family_member_satisfies_criteria false false false true true false, candidate_family_member_satisfies_criteria false false false true true true, candidate_family_member_satisfies_criteria false false true false false false, candidate_family_member_satisfies_criteria false false true false false true, candidate_family_member_satisfies_criteria false false true false true false, candidate_family_member_satisfies_criteria false false true false true true, candidate_family_member_satisfies_criteria false false true true false false, candidate_family_member_satisfies_criteria false false true true false true, candidate_family_member_satisfies_criteria false false true true true false, candidate_family_member_satisfies_criteria false false true true true true, candidate_family_member_satisfies_criteria false true false false false false, candidate_family_member_satisfies_criteria false true false false false true, candidate_family_member_satisfies_criteria false true false false true false, candidate_family_member_satisfies_criteria false true false false true true, candidate_family_member_satisfies_criteria false true false true false false, candidate_family_member_satisfies_criteria false true false true false true, candidate_family_member_satisfies_criteria false true false true true false, candidate_family_member_satisfies_criteria false true false true true true, candidate_family_member_satisfies_criteria false true true false false false, candidate_family_member_satisfies_criteria false true true false false true, candidate_family_member_satisfies_criteria false true true false true false, candidate_family_member_satisfies_criteria false true true false true true, candidate_family_member_satisfies_criteria false true true true false false, candidate_family_member_satisfies_criteria false true true true false true, candidate_family_member_satisfies_criteria false true true true true false, candidate_family_member_satisfies_criteria false true true true true true, candidate_family_member_satisfies_criteria true false false false false false, candidate_family_member_satisfies_criteria true false false false false true, candidate_family_member_satisfies_criteria true false false false true false, candidate_family_member_satisfies_criteria true false false false true true, candidate_family_member_satisfies_criteria true false false true false false, candidate_family_member_satisfies_criteria true false false true false true, candidate_family_member_satisfies_criteria true false false true true false, candidate_family_member_satisfies_criteria true false false true true true, candidate_family_member_satisfies_criteria true false true false false false, candidate_family_member_satisfies_criteria true false true false false true, candidate_family_member_satisfies_criteria true false true false true false, candidate_family_member_satisfies_criteria true false true false true true, candidate_family_member_satisfies_criteria true false true true false false, candidate_family_member_satisfies_criteria true false true true false true, candidate_family_member_satisfies_criteria true false true true true false, candidate_family_member_satisfies_criteria true false true true true true, candidate_family_member_satisfies_criteria true true false false false false, candidate_family_member_satisfies_criteria true true false false false true, candidate_family_member_satisfies_criteria true true false false true false, candidate_family_member_satisfies_criteria true true false false true true, candidate_family_member_satisfies_criteria true true false true false false, candidate_family_member_satisfies_criteria true true false true false true, candidate_family_member_satisfies_criteria true true false true true false, candidate_family_member_satisfies_criteria true true false true true true, candidate_family_member_satisfies_criteria true true true false false false, candidate_family_member_satisfies_criteria true true true false false true, candidate_family_member_satisfies_criteria true true true false true false, candidate_family_member_satisfies_criteria true true true false true true, candidate_family_member_satisfies_criteria true true true true false false, candidate_family_member_satisfies_criteria true true true true false true, candidate_family_member_satisfies_criteria true true true true true false, candidate_family_member_satisfies_criteria true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0ec6ba98b3ffbfb679911f94f1151293fe30e8339b5e304b366d91c01df42d56

namespace Segment_99732f168a8b834467e3707132f647c68a249bad48129229461f7462bcb056cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_defence_service_applicant arg_outside_australia arg_family_unit_applicant arg_special_eligibility_class_cb arg_previously_in_australia : Bool) : Bool :=
  (arg_defence_service_applicant && arg_outside_australia && arg_family_unit_applicant && arg_special_eligibility_class_cb && arg_previously_in_australia)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false false false, candidate_special_return_criteria_met false false false false true, candidate_special_return_criteria_met false false false true false, candidate_special_return_criteria_met false false false true true, candidate_special_return_criteria_met false false true false false, candidate_special_return_criteria_met false false true false true, candidate_special_return_criteria_met false false true true false, candidate_special_return_criteria_met false false true true true, candidate_special_return_criteria_met false true false false false, candidate_special_return_criteria_met false true false false true, candidate_special_return_criteria_met false true false true false, candidate_special_return_criteria_met false true false true true, candidate_special_return_criteria_met false true true false false, candidate_special_return_criteria_met false true true false true, candidate_special_return_criteria_met false true true true false, candidate_special_return_criteria_met false true true true true, candidate_special_return_criteria_met true false false false false, candidate_special_return_criteria_met true false false false true, candidate_special_return_criteria_met true false false true false, candidate_special_return_criteria_met true false false true true, candidate_special_return_criteria_met true false true false false, candidate_special_return_criteria_met true false true false true, candidate_special_return_criteria_met true false true true false, candidate_special_return_criteria_met true false true true true, candidate_special_return_criteria_met true true false false false, candidate_special_return_criteria_met true true false false true, candidate_special_return_criteria_met true true false true false, candidate_special_return_criteria_met true true false true true, candidate_special_return_criteria_met true true true false false, candidate_special_return_criteria_met true true true false true, candidate_special_return_criteria_met true true true true false, candidate_special_return_criteria_met true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99732f168a8b834467e3707132f647c68a249bad48129229461f7462bcb056cf

namespace Segment_3fc51f99a30fdb0372bfedd60cd49a27336e6f3b4e6c6d8ed51cf5753a2e10f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_satisfies_criteria (arg_family_member_satisfies_criteria_5001 arg_family_member_satisfies_criteria_5002 : Bool) : Bool :=
  (arg_family_member_satisfies_criteria_5001 && arg_family_member_satisfies_criteria_5002)
theorem candidate_family_member_satisfies_criteria_has_true_case : candidate_family_member_satisfies_criteria true true = true := by decide
theorem candidate_family_member_satisfies_criteria_has_false_case : candidate_family_member_satisfies_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_satisfies_criteria_truth_table :
    [candidate_family_member_satisfies_criteria false false, candidate_family_member_satisfies_criteria false true, candidate_family_member_satisfies_criteria true false, candidate_family_member_satisfies_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fc51f99a30fdb0372bfedd60cd49a27336e6f3b4e6c6d8ed51cf5753a2e10f1

namespace Segment_d6031de417c3a0b4a2e7b5509f0a41ab57be11d043978d1b8dcfd63a668ff350

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_member_of_family_unit arg_applicant_for_special_eligibility arg_not_turned_18 : Bool) : Bool :=
  (arg_member_of_family_unit && arg_applicant_for_special_eligibility && arg_not_turned_18)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false, candidate_additional_applicant_eligibility false false true, candidate_additional_applicant_eligibility false true false, candidate_additional_applicant_eligibility false true true, candidate_additional_applicant_eligibility true false false, candidate_additional_applicant_eligibility true false true, candidate_additional_applicant_eligibility true true false, candidate_additional_applicant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6031de417c3a0b4a2e7b5509f0a41ab57be11d043978d1b8dcfd63a668ff350

namespace Segment_882d211e6b7a11cee94fe0b8ead412d0c203061fb9d9619add1204bf412ecea0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_in_australia arg_applicant_previously_in_australia : Bool) : Bool :=
  (arg_applicant_in_australia && arg_applicant_previously_in_australia)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false, candidate_applicant_satisfies_criteria false true, candidate_applicant_satisfies_criteria true false, candidate_applicant_satisfies_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_882d211e6b7a11cee94fe0b8ead412d0c203061fb9d9619add1204bf412ecea0

namespace Segment_4b2d863495668abe1f28b64424e934a494dac4e774029074543b247a715a1923

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_applicant_is_outside_australia arg_applicant_has_previously_been_in_australia : Bool) : Bool :=
  (arg_applicant_is_outside_australia && arg_applicant_has_previously_been_in_australia)
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false, candidate_applicant_satisfies_special_return_criteria false true, candidate_applicant_satisfies_special_return_criteria true false, candidate_applicant_satisfies_special_return_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b2d863495668abe1f28b64424e934a494dac4e774029074543b247a715a1923

namespace Segment_4d77c4b92d60e294ce4b70d977e49abb95f559faa96727b1c8c6deca9957d0bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_minister_requested_assurance arg_minister_satisfied_assurance_accepted : Bool) : Bool :=
  (arg_minister_requested_assurance && arg_minister_satisfied_assurance_accepted)
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d77c4b92d60e294ce4b70d977e49abb95f559faa96727b1c8c6deca9957d0bd
