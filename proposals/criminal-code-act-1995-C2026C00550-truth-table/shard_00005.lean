-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_88f4c5064a0850831638bb6c4f746bda027e4c3709dae218f81aabb4f541d877

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hostage_taking_with_threat (arg_threatened_to_kill_injure_or_detain arg_seized_detained_or_held_hostage : Bool) : Bool :=
  (arg_threatened_to_kill_injure_or_detain && arg_seized_detained_or_held_hostage)
theorem candidate_hostage_taking_with_threat_has_true_case : candidate_hostage_taking_with_threat true true = true := by decide
theorem candidate_hostage_taking_with_threat_has_false_case : candidate_hostage_taking_with_threat false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hostage_taking_with_threat_truth_table :
    [candidate_hostage_taking_with_threat false false, candidate_hostage_taking_with_threat false true, candidate_hostage_taking_with_threat true false, candidate_hostage_taking_with_threat true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88f4c5064a0850831638bb6c4f746bda027e4c3709dae218f81aabb4f541d877

namespace Segment_e3f88fb17dd7026f19e334c3ed538e1469cdf62b361aeb57d6ee7a60b188788e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attacking_civilians (arg_directs_attack arg_object_civilian_population arg_conduct_in_non_international_conflict : Bool) : Bool :=
  (arg_directs_attack && arg_object_civilian_population && arg_conduct_in_non_international_conflict)
theorem candidate_attacking_civilians_has_true_case : candidate_attacking_civilians true true true = true := by decide
theorem candidate_attacking_civilians_has_false_case : candidate_attacking_civilians false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attacking_civilians_truth_table :
    [candidate_attacking_civilians false false false, candidate_attacking_civilians false false true, candidate_attacking_civilians false true false, candidate_attacking_civilians false true true, candidate_attacking_civilians true false false, candidate_attacking_civilians true false true, candidate_attacking_civilians true true false, candidate_attacking_civilians true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3f88fb17dd7026f19e334c3ed538e1469cdf62b361aeb57d6ee7a60b188788e

namespace Segment_f76529ebe4010fd416e94a42cdcd95cb05f28ecfc77b0d6eceed71ebf1693bec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emblems_used_in_conformity (arg_emblems_used : Bool) : Bool :=
  arg_emblems_used
theorem candidate_emblems_used_in_conformity_has_true_case : candidate_emblems_used_in_conformity true = true := by decide
theorem candidate_emblems_used_in_conformity_has_false_case : candidate_emblems_used_in_conformity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emblems_used_in_conformity_truth_table :
    [candidate_emblems_used_in_conformity false, candidate_emblems_used_in_conformity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f76529ebe4010fd416e94a42cdcd95cb05f28ecfc77b0d6eceed71ebf1693bec

namespace Segment_1d9f2ef6bc4d7f44f9ea8504c95fe0e4c98fbb612d726ab0782fff705a53c4ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_directs_attack (arg_perpetrator_directs_attack : Bool) : Bool :=
  arg_perpetrator_directs_attack
theorem candidate_perpetrator_directs_attack_has_true_case : candidate_perpetrator_directs_attack true = true := by decide
theorem candidate_perpetrator_directs_attack_has_false_case : candidate_perpetrator_directs_attack false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_directs_attack_truth_table :
    [candidate_perpetrator_directs_attack false, candidate_perpetrator_directs_attack true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d9f2ef6bc4d7f44f9ea8504c95fe0e4c98fbb612d726ab0782fff705a53c4ae

namespace Segment_49ebce32d24488ca58e39305babc4d392c8ceb4e23b8a6777f4921f5ea02e692

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attack_on_protected_object (arg_object_of_attack arg_not_military_objective : Bool) : Bool :=
  (arg_object_of_attack && arg_not_military_objective)
theorem candidate_attack_on_protected_object_has_true_case : candidate_attack_on_protected_object true true = true := by decide
theorem candidate_attack_on_protected_object_has_false_case : candidate_attack_on_protected_object false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attack_on_protected_object_truth_table :
    [candidate_attack_on_protected_object false false, candidate_attack_on_protected_object false true, candidate_attack_on_protected_object true false, candidate_attack_on_protected_object true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49ebce32d24488ca58e39305babc4d392c8ceb4e23b8a6777f4921f5ea02e692

namespace Segment_b8e8124ede71eaf05ccfca86026ef4a0dea14010b861470f1c48dbfd20083b75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pillaging_occurs (arg_appropriates_property arg_intends_to_deprive_owner arg_appropriates_for_private_use arg_no_owner_consent arg_armed_conflict_non_international : Bool) : Bool :=
  (arg_appropriates_property && arg_intends_to_deprive_owner && arg_appropriates_for_private_use && arg_no_owner_consent && arg_armed_conflict_non_international)
theorem candidate_pillaging_occurs_has_true_case : candidate_pillaging_occurs true true true true true = true := by decide
theorem candidate_pillaging_occurs_has_false_case : candidate_pillaging_occurs false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pillaging_occurs_truth_table :
    [candidate_pillaging_occurs false false false false false, candidate_pillaging_occurs false false false false true, candidate_pillaging_occurs false false false true false, candidate_pillaging_occurs false false false true true, candidate_pillaging_occurs false false true false false, candidate_pillaging_occurs false false true false true, candidate_pillaging_occurs false false true true false, candidate_pillaging_occurs false false true true true, candidate_pillaging_occurs false true false false false, candidate_pillaging_occurs false true false false true, candidate_pillaging_occurs false true false true false, candidate_pillaging_occurs false true false true true, candidate_pillaging_occurs false true true false false, candidate_pillaging_occurs false true true false true, candidate_pillaging_occurs false true true true false, candidate_pillaging_occurs false true true true true, candidate_pillaging_occurs true false false false false, candidate_pillaging_occurs true false false false true, candidate_pillaging_occurs true false false true false, candidate_pillaging_occurs true false false true true, candidate_pillaging_occurs true false true false false, candidate_pillaging_occurs true false true false true, candidate_pillaging_occurs true false true true false, candidate_pillaging_occurs true false true true true, candidate_pillaging_occurs true true false false false, candidate_pillaging_occurs true true false false true, candidate_pillaging_occurs true true false true false, candidate_pillaging_occurs true true false true true, candidate_pillaging_occurs true true true false false, candidate_pillaging_occurs true true true false true, candidate_pillaging_occurs true true true true false, candidate_pillaging_occurs true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8e8124ede71eaf05ccfca86026ef4a0dea14010b861470f1c48dbfd20083b75

namespace Segment_65bc3445c5b655342dd16520d8f5bd16364b29be8372bd9dd78d285261848d78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_knows_or_reckless_lack_of_consent (arg_knows_lack_of_consent arg_reckless_as_to_lack_of_consent : Bool) : Bool :=
  (arg_knows_lack_of_consent && arg_reckless_as_to_lack_of_consent)
theorem candidate_perpetrator_knows_or_reckless_lack_of_consent_has_true_case : candidate_perpetrator_knows_or_reckless_lack_of_consent true true = true := by decide
theorem candidate_perpetrator_knows_or_reckless_lack_of_consent_has_false_case : candidate_perpetrator_knows_or_reckless_lack_of_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_knows_or_reckless_lack_of_consent_truth_table :
    [candidate_perpetrator_knows_or_reckless_lack_of_consent false false, candidate_perpetrator_knows_or_reckless_lack_of_consent false true, candidate_perpetrator_knows_or_reckless_lack_of_consent true false, candidate_perpetrator_knows_or_reckless_lack_of_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65bc3445c5b655342dd16520d8f5bd16364b29be8372bd9dd78d285261848d78

namespace Segment_e836717d6313f0a195cefafeba26f47edc4ba5fd2e61e81feaca87b8ed7a20c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_intends_or_reckless (arg_intention_to_cause_sexual_slavery arg_recklessness_towards_causation : Bool) : Bool :=
  (arg_intention_to_cause_sexual_slavery && arg_recklessness_towards_causation)
theorem candidate_perpetrator_intends_or_reckless_has_true_case : candidate_perpetrator_intends_or_reckless true true = true := by decide
theorem candidate_perpetrator_intends_or_reckless_has_false_case : candidate_perpetrator_intends_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_intends_or_reckless_truth_table :
    [candidate_perpetrator_intends_or_reckless false false, candidate_perpetrator_intends_or_reckless false true, candidate_perpetrator_intends_or_reckless true false, candidate_perpetrator_intends_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e836717d6313f0a195cefafeba26f47edc4ba5fd2e61e81feaca87b8ed7a20c8

namespace Segment_281304c2f40e36ec181dc77a1bbf3d4b32e0268830cf9c2ace95e9e0997e0303

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_intends_obtain_advantage (arg_intends_obtain_pecuniary_advantage arg_intends_obtain_other_advantage : Bool) : Bool :=
  (arg_intends_obtain_pecuniary_advantage && arg_intends_obtain_other_advantage)
theorem candidate_perpetrator_intends_obtain_advantage_has_true_case : candidate_perpetrator_intends_obtain_advantage true true = true := by decide
theorem candidate_perpetrator_intends_obtain_advantage_has_false_case : candidate_perpetrator_intends_obtain_advantage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_intends_obtain_advantage_truth_table :
    [candidate_perpetrator_intends_obtain_advantage false false, candidate_perpetrator_intends_obtain_advantage false true, candidate_perpetrator_intends_obtain_advantage true false, candidate_perpetrator_intends_obtain_advantage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_281304c2f40e36ec181dc77a1bbf3d4b32e0268830cf9c2ace95e9e0997e0303

namespace Segment_112455f6353ceb90066206caeb51f5315064a65d2fedb029ecbc0a683ea65549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forced_pregnancy_war_crime (arg_unlawfully_confines_women_forced_pregnancy arg_intends_to_affect_ethnic_composition arg_conduct_in_armed_conflict_non_international : Bool) : Bool :=
  (arg_unlawfully_confines_women_forced_pregnancy && arg_intends_to_affect_ethnic_composition && arg_conduct_in_armed_conflict_non_international)
theorem candidate_forced_pregnancy_war_crime_has_true_case : candidate_forced_pregnancy_war_crime true true true = true := by decide
theorem candidate_forced_pregnancy_war_crime_has_false_case : candidate_forced_pregnancy_war_crime false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forced_pregnancy_war_crime_truth_table :
    [candidate_forced_pregnancy_war_crime false false false, candidate_forced_pregnancy_war_crime false false true, candidate_forced_pregnancy_war_crime false true false, candidate_forced_pregnancy_war_crime false true true, candidate_forced_pregnancy_war_crime true false false, candidate_forced_pregnancy_war_crime true false true, candidate_forced_pregnancy_war_crime true true false, candidate_forced_pregnancy_war_crime true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_112455f6353ceb90066206caeb51f5315064a65d2fedb029ecbc0a683ea65549

namespace Segment_52902434beed8176c3ec3af3981402e70eb33a328006823158ac2e7e453a21a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforced_sterilisation_war_crime (arg_deprivation_not_birth_control_measure arg_not_justified_by_medical_treatment arg_not_carried_out_with_consent arg_context_of_non_international_armed_conflict : Bool) : Bool :=
  (arg_deprivation_not_birth_control_measure && arg_not_justified_by_medical_treatment && arg_not_carried_out_with_consent && arg_context_of_non_international_armed_conflict)
theorem candidate_enforced_sterilisation_war_crime_has_true_case : candidate_enforced_sterilisation_war_crime true true true true = true := by decide
theorem candidate_enforced_sterilisation_war_crime_has_false_case : candidate_enforced_sterilisation_war_crime false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforced_sterilisation_war_crime_truth_table :
    [candidate_enforced_sterilisation_war_crime false false false false, candidate_enforced_sterilisation_war_crime false false false true, candidate_enforced_sterilisation_war_crime false false true false, candidate_enforced_sterilisation_war_crime false false true true, candidate_enforced_sterilisation_war_crime false true false false, candidate_enforced_sterilisation_war_crime false true false true, candidate_enforced_sterilisation_war_crime false true true false, candidate_enforced_sterilisation_war_crime false true true true, candidate_enforced_sterilisation_war_crime true false false false, candidate_enforced_sterilisation_war_crime true false false true, candidate_enforced_sterilisation_war_crime true false true false, candidate_enforced_sterilisation_war_crime true false true true, candidate_enforced_sterilisation_war_crime true true false false, candidate_enforced_sterilisation_war_crime true true false true, candidate_enforced_sterilisation_war_crime true true true false, candidate_enforced_sterilisation_war_crime true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52902434beed8176c3ec3af3981402e70eb33a328006823158ac2e7e453a21a2

namespace Segment_beb0ad9bc9c52085d52ac06b4f373a8d2b9b4e6f08ed7d448d6be32cb83d1e1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_has_no_consent (arg_consent_given arg_evidence_line : Bool) : Bool :=
  ((!arg_consent_given) && arg_evidence_line)
theorem candidate_perpetrator_has_no_consent_has_true_case : candidate_perpetrator_has_no_consent false true = true := by decide
theorem candidate_perpetrator_has_no_consent_has_false_case : candidate_perpetrator_has_no_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_has_no_consent_truth_table :
    [candidate_perpetrator_has_no_consent false false, candidate_perpetrator_has_no_consent false true, candidate_perpetrator_has_no_consent true false, candidate_perpetrator_has_no_consent true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_beb0ad9bc9c52085d52ac06b4f373a8d2b9b4e6f08ed7d448d6be32cb83d1e1f

namespace Segment_19c7c3c85c95a17d3a46d66a07383d1b18cf05e834e22b879d143f76f401c84b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_participation_in_hostilities (arg_perpetrator_uses_persons_in_hostilities arg_persons_under_15_years arg_conduct_in_non_international_conflict : Bool) : Bool :=
  (arg_perpetrator_uses_persons_in_hostilities && arg_persons_under_15_years && arg_conduct_in_non_international_conflict)
theorem candidate_child_participation_in_hostilities_has_true_case : candidate_child_participation_in_hostilities true true true = true := by decide
theorem candidate_child_participation_in_hostilities_has_false_case : candidate_child_participation_in_hostilities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_participation_in_hostilities_truth_table :
    [candidate_child_participation_in_hostilities false false false, candidate_child_participation_in_hostilities false false true, candidate_child_participation_in_hostilities false true false, candidate_child_participation_in_hostilities false true true, candidate_child_participation_in_hostilities true false false, candidate_child_participation_in_hostilities true false true, candidate_child_participation_in_hostilities true true false, candidate_child_participation_in_hostilities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19c7c3c85c95a17d3a46d66a07383d1b18cf05e834e22b879d143f76f401c84b

namespace Segment_e26d739bcb30316343c1881c29ff8a6a47f0313f35d5b70b7e106b152dbd7f01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_displacing_civilians_unjustified (arg_order_given arg_security_justification arg_military_necessity_justification : Bool) : Bool :=
  (arg_order_given && (!arg_security_justification) && (!arg_military_necessity_justification))
theorem candidate_displacing_civilians_unjustified_has_true_case : candidate_displacing_civilians_unjustified true false false = true := by decide
theorem candidate_displacing_civilians_unjustified_has_false_case : candidate_displacing_civilians_unjustified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_displacing_civilians_unjustified_truth_table :
    [candidate_displacing_civilians_unjustified false false false, candidate_displacing_civilians_unjustified false false true, candidate_displacing_civilians_unjustified false true false, candidate_displacing_civilians_unjustified false true true, candidate_displacing_civilians_unjustified true false false, candidate_displacing_civilians_unjustified true false true, candidate_displacing_civilians_unjustified true true false, candidate_displacing_civilians_unjustified true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e26d739bcb30316343c1881c29ff8a6a47f0313f35d5b70b7e106b152dbd7f01

namespace Segment_fe0131cc81549aec3865da447250f58b0260cd5f5cad3dc562efce9bc1a0118b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_treacherous_killing_in_armed_conflict (arg_perpetrator_invites_confidence arg_person_belongs_to_adverse_party arg_conduct_in_armed_conflict_non_international arg_use_of_confidence_in_killing : Bool) : Bool :=
  (arg_perpetrator_invites_confidence && arg_person_belongs_to_adverse_party && arg_conduct_in_armed_conflict_non_international && arg_use_of_confidence_in_killing)
theorem candidate_gate_treacherous_killing_in_armed_conflict_has_true_case : candidate_gate_treacherous_killing_in_armed_conflict true true true true = true := by decide
theorem candidate_gate_treacherous_killing_in_armed_conflict_has_false_case : candidate_gate_treacherous_killing_in_armed_conflict false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_treacherous_killing_in_armed_conflict_truth_table :
    [candidate_gate_treacherous_killing_in_armed_conflict false false false false, candidate_gate_treacherous_killing_in_armed_conflict false false false true, candidate_gate_treacherous_killing_in_armed_conflict false false true false, candidate_gate_treacherous_killing_in_armed_conflict false false true true, candidate_gate_treacherous_killing_in_armed_conflict false true false false, candidate_gate_treacherous_killing_in_armed_conflict false true false true, candidate_gate_treacherous_killing_in_armed_conflict false true true false, candidate_gate_treacherous_killing_in_armed_conflict false true true true, candidate_gate_treacherous_killing_in_armed_conflict true false false false, candidate_gate_treacherous_killing_in_armed_conflict true false false true, candidate_gate_treacherous_killing_in_armed_conflict true false true false, candidate_gate_treacherous_killing_in_armed_conflict true false true true, candidate_gate_treacherous_killing_in_armed_conflict true true false false, candidate_gate_treacherous_killing_in_armed_conflict true true false true, candidate_gate_treacherous_killing_in_armed_conflict true true true false, candidate_gate_treacherous_killing_in_armed_conflict true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe0131cc81549aec3865da447250f58b0260cd5f5cad3dc562efce9bc1a0118b

namespace Segment_2f7814d425a25d69bc9744d866f7fd1ebb4426bc248ce586128464d7b46f34cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_denying_quarter (arg_intention_to_threaten_adversary arg_basis_of_no_survivors : Bool) : Bool :=
  (arg_intention_to_threaten_adversary && arg_basis_of_no_survivors)
theorem candidate_denying_quarter_has_true_case : candidate_denying_quarter true true = true := by decide
theorem candidate_denying_quarter_has_false_case : candidate_denying_quarter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_denying_quarter_truth_table :
    [candidate_denying_quarter false false, candidate_denying_quarter false true, candidate_denying_quarter true false, candidate_denying_quarter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f7814d425a25d69bc9744d866f7fd1ebb4426bc248ce586128464d7b46f34cd

namespace Segment_91848f050d9f8265971b0847cb3c361e67aa49787a3bd363b4bcc20c3ea894f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mutilation_performed (arg_mutilation_performed : Bool) : Bool :=
  arg_mutilation_performed
theorem candidate_mutilation_performed_has_true_case : candidate_mutilation_performed true = true := by decide
theorem candidate_mutilation_performed_has_false_case : candidate_mutilation_performed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mutilation_performed_truth_table :
    [candidate_mutilation_performed false, candidate_mutilation_performed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91848f050d9f8265971b0847cb3c361e67aa49787a3bd363b4bcc20c3ea894f2

namespace Segment_a022ef97988050473d15a9191956f1568cf32d5cf6abd520135225171f3c2de8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_experiment_causes_death (arg_experiment_causes_death : Bool) : Bool :=
  arg_experiment_causes_death
theorem candidate_experiment_causes_death_has_true_case : candidate_experiment_causes_death true = true := by decide
theorem candidate_experiment_causes_death_has_false_case : candidate_experiment_causes_death false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_experiment_causes_death_truth_table :
    [candidate_experiment_causes_death false, candidate_experiment_causes_death true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a022ef97988050473d15a9191956f1568cf32d5cf6abd520135225171f3c2de8

namespace Segment_d5a4dd138b0aeeac8b90a6e060e94ec350fe97742afece9e79fe4f928683b52b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_protected_by_protocol_ii (arg_property_is_protected_by_protocol_ii : Bool) : Bool :=
  arg_property_is_protected_by_protocol_ii
theorem candidate_property_protected_by_protocol_ii_has_true_case : candidate_property_protected_by_protocol_ii true = true := by decide
theorem candidate_property_protected_by_protocol_ii_has_false_case : candidate_property_protected_by_protocol_ii false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_protected_by_protocol_ii_truth_table :
    [candidate_property_protected_by_protocol_ii false, candidate_property_protected_by_protocol_ii true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5a4dd138b0aeeac8b90a6e060e94ec350fe97742afece9e79fe4f928683b52b

namespace Segment_0370ac333825c4002cf4b3ce66e34e17256441b62bbfb56e26877857de6a3026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_procedure_justified_by_health (arg_state_of_health_justifies_conduct : Bool) : Bool :=
  arg_state_of_health_justifies_conduct
theorem candidate_medical_procedure_justified_by_health_has_true_case : candidate_medical_procedure_justified_by_health true = true := by decide
theorem candidate_medical_procedure_justified_by_health_has_false_case : candidate_medical_procedure_justified_by_health false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_procedure_justified_by_health_truth_table :
    [candidate_medical_procedure_justified_by_health false, candidate_medical_procedure_justified_by_health true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0370ac333825c4002cf4b3ce66e34e17256441b62bbfb56e26877857de6a3026

namespace Segment_edf6aa019d0ec3db51e096d7e6a07485a727d741ab888fb1a21ee059c46eeca4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_is_non_therapeutic_removal (arg_intent_of_removal : Bool) : Bool :=
  arg_intent_of_removal
theorem candidate_gate_is_non_therapeutic_removal_has_true_case : candidate_gate_is_non_therapeutic_removal true = true := by decide
theorem candidate_gate_is_non_therapeutic_removal_has_false_case : candidate_gate_is_non_therapeutic_removal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_is_non_therapeutic_removal_truth_table :
    [candidate_gate_is_non_therapeutic_removal false, candidate_gate_is_non_therapeutic_removal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_edf6aa019d0ec3db51e096d7e6a07485a727d741ab888fb1a21ee059c46eeca4

namespace Segment_dff603c11d00f471549185c79d6549537844c73d28cc65ebdac8213bd4e9434d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attack_is_excessive (arg_loss_of_life_or_injury_or_damage arg_excessiveness_in_relation_to_military_advantage : Bool) : Bool :=
  (arg_loss_of_life_or_injury_or_damage && arg_excessiveness_in_relation_to_military_advantage)
theorem candidate_attack_is_excessive_has_true_case : candidate_attack_is_excessive true true = true := by decide
theorem candidate_attack_is_excessive_has_false_case : candidate_attack_is_excessive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attack_is_excessive_truth_table :
    [candidate_attack_is_excessive false false, candidate_attack_is_excessive false true, candidate_attack_is_excessive true false, candidate_attack_is_excessive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dff603c11d00f471549185c79d6549537844c73d28cc65ebdac8213bd4e9434d

namespace Segment_94d420151b7fb67debe297630f9a111cb5426a9efd9dd0ad7cbd6e608e568d96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attack_undefended_place (arg_attack_undefended_place arg_open_for_unresisted_occupation arg_result_in_death_or_serious_injury arg_international_armed_conflict : Bool) : Bool :=
  (arg_attack_undefended_place && arg_open_for_unresisted_occupation && arg_result_in_death_or_serious_injury && arg_international_armed_conflict)
theorem candidate_attack_undefended_place_has_true_case : candidate_attack_undefended_place true true true true = true := by decide
theorem candidate_attack_undefended_place_has_false_case : candidate_attack_undefended_place false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attack_undefended_place_truth_table :
    [candidate_attack_undefended_place false false false false, candidate_attack_undefended_place false false false true, candidate_attack_undefended_place false false true false, candidate_attack_undefended_place false false true true, candidate_attack_undefended_place false true false false, candidate_attack_undefended_place false true false true, candidate_attack_undefended_place false true true false, candidate_attack_undefended_place false true true true, candidate_attack_undefended_place true false false false, candidate_attack_undefended_place true false false true, candidate_attack_undefended_place true false true false, candidate_attack_undefended_place true false true true, candidate_attack_undefended_place true true false false, candidate_attack_undefended_place true true false true, candidate_attack_undefended_place true true true false, candidate_attack_undefended_place true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94d420151b7fb67debe297630f9a111cb5426a9efd9dd0ad7cbd6e608e568d96

namespace Segment_26b8418b3d70087b805b559bdea9bb01bc4ddf4506e6378593f610bac98a0ec8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unjustifiable_delay (arg_repatriation_delay arg_justification_available : Bool) : Bool :=
  (arg_repatriation_delay && (!arg_justification_available))
theorem candidate_unjustifiable_delay_has_true_case : candidate_unjustifiable_delay true false = true := by decide
theorem candidate_unjustifiable_delay_has_false_case : candidate_unjustifiable_delay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unjustifiable_delay_truth_table :
    [candidate_unjustifiable_delay false false, candidate_unjustifiable_delay false true, candidate_unjustifiable_delay true false, candidate_unjustifiable_delay true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_26b8418b3d70087b805b559bdea9bb01bc4ddf4506e6378593f610bac98a0ec8

namespace Segment_5b6818bcfed0ee1fd49f514208317dc0c140e9bc79e16d61e97c15af97f185d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apartheid_war_crime (arg_proscribed_inhumane_act arg_knows_or_reckless arg_institutionalised_regime arg_intends_to_maintain arg_international_armed_conflict : Bool) : Bool :=
  (arg_proscribed_inhumane_act && arg_knows_or_reckless && arg_institutionalised_regime && arg_intends_to_maintain && arg_international_armed_conflict)
theorem candidate_gate_apartheid_war_crime_has_true_case : candidate_gate_apartheid_war_crime true true true true true = true := by decide
theorem candidate_gate_apartheid_war_crime_has_false_case : candidate_gate_apartheid_war_crime false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apartheid_war_crime_truth_table :
    [candidate_gate_apartheid_war_crime false false false false false, candidate_gate_apartheid_war_crime false false false false true, candidate_gate_apartheid_war_crime false false false true false, candidate_gate_apartheid_war_crime false false false true true, candidate_gate_apartheid_war_crime false false true false false, candidate_gate_apartheid_war_crime false false true false true, candidate_gate_apartheid_war_crime false false true true false, candidate_gate_apartheid_war_crime false false true true true, candidate_gate_apartheid_war_crime false true false false false, candidate_gate_apartheid_war_crime false true false false true, candidate_gate_apartheid_war_crime false true false true false, candidate_gate_apartheid_war_crime false true false true true, candidate_gate_apartheid_war_crime false true true false false, candidate_gate_apartheid_war_crime false true true false true, candidate_gate_apartheid_war_crime false true true true false, candidate_gate_apartheid_war_crime false true true true true, candidate_gate_apartheid_war_crime true false false false false, candidate_gate_apartheid_war_crime true false false false true, candidate_gate_apartheid_war_crime true false false true false, candidate_gate_apartheid_war_crime true false false true true, candidate_gate_apartheid_war_crime true false true false false, candidate_gate_apartheid_war_crime true false true false true, candidate_gate_apartheid_war_crime true false true true false, candidate_gate_apartheid_war_crime true false true true true, candidate_gate_apartheid_war_crime true true false false false, candidate_gate_apartheid_war_crime true true false false true, candidate_gate_apartheid_war_crime true true false true false, candidate_gate_apartheid_war_crime true true false true true, candidate_gate_apartheid_war_crime true true true false false, candidate_gate_apartheid_war_crime true true true false true, candidate_gate_apartheid_war_crime true true true true false, candidate_gate_apartheid_war_crime true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b6818bcfed0ee1fd49f514208317dc0c140e9bc79e16d61e97c15af97f185d6

namespace Segment_b017de303d7807c1b66ec500041896c3f8e7b0ad83c12161672315c3b33d68f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attacking_protected_objects (arg_object_of_attack_is_protected arg_not_used_in_military_effort arg_not_in_proximity_of_military_objectives : Bool) : Bool :=
  (arg_object_of_attack_is_protected && arg_not_used_in_military_effort && arg_not_in_proximity_of_military_objectives)
theorem candidate_attacking_protected_objects_has_true_case : candidate_attacking_protected_objects true true true = true := by decide
theorem candidate_attacking_protected_objects_has_false_case : candidate_attacking_protected_objects false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attacking_protected_objects_truth_table :
    [candidate_attacking_protected_objects false false false, candidate_attacking_protected_objects false false true, candidate_attacking_protected_objects false true false, candidate_attacking_protected_objects false true true, candidate_attacking_protected_objects true false false, candidate_attacking_protected_objects true false true, candidate_attacking_protected_objects true true false, candidate_attacking_protected_objects true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b017de303d7807c1b66ec500041896c3f8e7b0ad83c12161672315c3b33d68f1

namespace Segment_62b29ff9bd6ee5d6a9caa2f95510fc061d3ac6648bf01d4eb91404e448321ccd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perjury_committed (arg_statement_sworn arg_statement_false : Bool) : Bool :=
  (arg_statement_sworn && arg_statement_false)
theorem candidate_perjury_committed_has_true_case : candidate_perjury_committed true true = true := by decide
theorem candidate_perjury_committed_has_false_case : candidate_perjury_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perjury_committed_truth_table :
    [candidate_perjury_committed false false, candidate_perjury_committed false true, candidate_perjury_committed true false, candidate_perjury_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62b29ff9bd6ee5d6a9caa2f95510fc061d3ac6648bf01d4eb91404e448321ccd

namespace Segment_f7202900952dd30a1838cfbe5ffa32ecf2e50a0f9e5b66090357e4d2f2d2c282

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_influence (arg_intention_to_influence : Bool) : Bool :=
  arg_intention_to_influence
theorem candidate_intention_to_influence_has_true_case : candidate_intention_to_influence true = true := by decide
theorem candidate_intention_to_influence_has_false_case : candidate_intention_to_influence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_influence_truth_table :
    [candidate_intention_to_influence false, candidate_intention_to_influence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7202900952dd30a1838cfbe5ffa32ecf2e50a0f9e5b66090357e4d2f2d2c282

namespace Segment_c29c27c38d3f6cbfb8cce6d720bc501e44a9cb099cbff761f6e6783fcf279b4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_influence_outcome (arg_intention_to_influence_outcome : Bool) : Bool :=
  arg_intention_to_influence_outcome
theorem candidate_intention_to_influence_outcome_has_true_case : candidate_intention_to_influence_outcome true = true := by decide
theorem candidate_intention_to_influence_outcome_has_false_case : candidate_intention_to_influence_outcome false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_influence_outcome_truth_table :
    [candidate_intention_to_influence_outcome false, candidate_intention_to_influence_outcome true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c29c27c38d3f6cbfb8cce6d720bc501e44a9cb099cbff761f6e6783fcf279b4d

namespace Segment_6e3b52f3a4f42579acdeba962b22d673033979e446048f1569e2893999ebd593

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deceive_with_intention (arg_intention_to_influence : Bool) : Bool :=
  arg_intention_to_influence
theorem candidate_deceive_with_intention_has_true_case : candidate_deceive_with_intention true = true := by decide
theorem candidate_deceive_with_intention_has_false_case : candidate_deceive_with_intention false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deceive_with_intention_truth_table :
    [candidate_deceive_with_intention false, candidate_deceive_with_intention true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e3b52f3a4f42579acdeba962b22d673033979e446048f1569e2893999ebd593

namespace Segment_91f2f9ce145f4d3a96512504e85d35c20b34b81b3f7fd2f13a7d59653c04255d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_corrupt (arg_benefit_provided arg_intention_to_influence arg_targeted_action : Bool) : Bool :=
  (arg_benefit_provided && arg_intention_to_influence && arg_targeted_action)
theorem candidate_intention_to_corrupt_has_true_case : candidate_intention_to_corrupt true true true = true := by decide
theorem candidate_intention_to_corrupt_has_false_case : candidate_intention_to_corrupt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_corrupt_truth_table :
    [candidate_intention_to_corrupt false false false, candidate_intention_to_corrupt false false true, candidate_intention_to_corrupt false true false, candidate_intention_to_corrupt false true true, candidate_intention_to_corrupt true false false, candidate_intention_to_corrupt true false true, candidate_intention_to_corrupt true true false, candidate_intention_to_corrupt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91f2f9ce145f4d3a96512504e85d35c20b34b81b3f7fd2f13a7d59653c04255d

namespace Segment_68aa4574e9a8fc6b802671d3577d188acaaa1caa630c9e26774c3eec989b01d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_deter_witness (arg_intention_to_deter_witness : Bool) : Bool :=
  arg_intention_to_deter_witness
theorem candidate_intention_to_deter_witness_has_true_case : candidate_intention_to_deter_witness true = true := by decide
theorem candidate_intention_to_deter_witness_has_false_case : candidate_intention_to_deter_witness false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_deter_witness_truth_table :
    [candidate_intention_to_deter_witness false, candidate_intention_to_deter_witness true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68aa4574e9a8fc6b802671d3577d188acaaa1caa630c9e26774c3eec989b01d0

namespace Segment_d7098acb89d3732ea3f931fcf635f2659e99fa8d868bd6a1c0df8acaabc31bcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prevents_witness_or_interpreter (arg_intentional_conduct arg_prevents_attendance arg_at_international_criminal_court_proceeding : Bool) : Bool :=
  (arg_intentional_conduct && arg_prevents_attendance && arg_at_international_criminal_court_proceeding)
theorem candidate_prevents_witness_or_interpreter_has_true_case : candidate_prevents_witness_or_interpreter true true true = true := by decide
theorem candidate_prevents_witness_or_interpreter_has_false_case : candidate_prevents_witness_or_interpreter false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prevents_witness_or_interpreter_truth_table :
    [candidate_prevents_witness_or_interpreter false false false, candidate_prevents_witness_or_interpreter false false true, candidate_prevents_witness_or_interpreter false true false, candidate_prevents_witness_or_interpreter false true true, candidate_prevents_witness_or_interpreter true false false, candidate_prevents_witness_or_interpreter true false true, candidate_prevents_witness_or_interpreter true true false, candidate_prevents_witness_or_interpreter true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7098acb89d3732ea3f931fcf635f2659e99fa8d868bd6a1c0df8acaabc31bcf

namespace Segment_1dce06bde655c6620f66528464a1f07709676a2c7ee3adbf9b706f66909ad32c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prevents_production_of_evidence (arg_intentionally_prevents arg_another_person arg_producing_in_evidence arg_proceeding_before_ict arg_thing_legally_required : Bool) : Bool :=
  (arg_intentionally_prevents && arg_another_person && arg_producing_in_evidence && arg_proceeding_before_ict && arg_thing_legally_required)
theorem candidate_prevents_production_of_evidence_has_true_case : candidate_prevents_production_of_evidence true true true true true = true := by decide
theorem candidate_prevents_production_of_evidence_has_false_case : candidate_prevents_production_of_evidence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prevents_production_of_evidence_truth_table :
    [candidate_prevents_production_of_evidence false false false false false, candidate_prevents_production_of_evidence false false false false true, candidate_prevents_production_of_evidence false false false true false, candidate_prevents_production_of_evidence false false false true true, candidate_prevents_production_of_evidence false false true false false, candidate_prevents_production_of_evidence false false true false true, candidate_prevents_production_of_evidence false false true true false, candidate_prevents_production_of_evidence false false true true true, candidate_prevents_production_of_evidence false true false false false, candidate_prevents_production_of_evidence false true false false true, candidate_prevents_production_of_evidence false true false true false, candidate_prevents_production_of_evidence false true false true true, candidate_prevents_production_of_evidence false true true false false, candidate_prevents_production_of_evidence false true true false true, candidate_prevents_production_of_evidence false true true true false, candidate_prevents_production_of_evidence false true true true true, candidate_prevents_production_of_evidence true false false false false, candidate_prevents_production_of_evidence true false false false true, candidate_prevents_production_of_evidence true false false true false, candidate_prevents_production_of_evidence true false false true true, candidate_prevents_production_of_evidence true false true false false, candidate_prevents_production_of_evidence true false true false true, candidate_prevents_production_of_evidence true false true true false, candidate_prevents_production_of_evidence true false true true true, candidate_prevents_production_of_evidence true true false false false, candidate_prevents_production_of_evidence true true false false true, candidate_prevents_production_of_evidence true true false true false, candidate_prevents_production_of_evidence true true false true true, candidate_prevents_production_of_evidence true true true false false, candidate_prevents_production_of_evidence true true true false true, candidate_prevents_production_of_evidence true true true true false, candidate_prevents_production_of_evidence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dce06bde655c6620f66528464a1f07709676a2c7ee3adbf9b706f66909ad32c

namespace Segment_2b4a5c10cda88f5a45543d73abedb9afb67e71e8bf43264de3bdf40d6dad9c07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_detriment_not_offence arg_witness_committed_perjury : Bool) : Bool :=
  (arg_detriment_not_offence && arg_witness_committed_perjury)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b4a5c10cda88f5a45543d73abedb9afb67e71e8bf43264de3bdf40d6dad9c07

namespace Segment_951a08a5e087132bffd8e99e63a560bb387166836dc276483c66ef0330bb2ced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_belief_in_official_action (arg_third_person_official arg_belief_in_official_action : Bool) : Bool :=
  (arg_third_person_official && arg_belief_in_official_action)
theorem candidate_belief_in_official_action_has_true_case : candidate_belief_in_official_action true true = true := by decide
theorem candidate_belief_in_official_action_has_false_case : candidate_belief_in_official_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_belief_in_official_action_truth_table :
    [candidate_belief_in_official_action false false, candidate_belief_in_official_action false true, candidate_belief_in_official_action true false, candidate_belief_in_official_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_951a08a5e087132bffd8e99e63a560bb387166836dc276483c66ef0330bb2ced

namespace Segment_e9e2183efeda3fe03fe84b1052967580e4e5e33030db47e5d3cc4992cab1ad60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perverts_course_of_justice (arg_intentionally arg_conduct arg_course_of_justice arg_international_criminal_court : Bool) : Bool :=
  ((arg_intentionally && arg_conduct && arg_course_of_justice && arg_international_criminal_court) || (arg_intentionally && arg_conduct && arg_course_of_justice && arg_international_criminal_court))
theorem candidate_perverts_course_of_justice_has_true_case : candidate_perverts_course_of_justice true true true true = true := by decide
theorem candidate_perverts_course_of_justice_has_false_case : candidate_perverts_course_of_justice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perverts_course_of_justice_truth_table :
    [candidate_perverts_course_of_justice false false false false, candidate_perverts_course_of_justice false false false true, candidate_perverts_course_of_justice false false true false, candidate_perverts_course_of_justice false false true true, candidate_perverts_course_of_justice false true false false, candidate_perverts_course_of_justice false true false true, candidate_perverts_course_of_justice false true true false, candidate_perverts_course_of_justice false true true true, candidate_perverts_course_of_justice true false false false, candidate_perverts_course_of_justice true false false true, candidate_perverts_course_of_justice true false true false, candidate_perverts_course_of_justice true false true true, candidate_perverts_course_of_justice true true false false, candidate_perverts_course_of_justice true true false true, candidate_perverts_course_of_justice true true true false, candidate_perverts_course_of_justice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9e2183efeda3fe03fe84b1052967580e4e5e33030db47e5d3cc4992cab1ad60

namespace Segment_28bc0d42e1307f9ea1e315fffec07d847c4b54a3a56a664645b0b4daf8f6f46d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corrupting_benefit_received (arg_benefit_received : Bool) : Bool :=
  arg_benefit_received
theorem candidate_corrupting_benefit_received_has_true_case : candidate_corrupting_benefit_received true = true := by decide
theorem candidate_corrupting_benefit_received_has_false_case : candidate_corrupting_benefit_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corrupting_benefit_received_truth_table :
    [candidate_corrupting_benefit_received false, candidate_corrupting_benefit_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28bc0d42e1307f9ea1e315fffec07d847c4b54a3a56a664645b0b4daf8f6f46d

namespace Segment_87309e896191312648b80c712339da47982cd4353b74012ca9aae14787c28ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_not_to_apply (arg_conduct_results_in_failure_refusal_certificate arg_failure_refusal_issue_certificate arg_conduct_engaged_reliance_absence_certificate : Bool) : Bool :=
  ((arg_conduct_results_in_failure_refusal_certificate && arg_failure_refusal_issue_certificate && arg_conduct_engaged_reliance_absence_certificate) || (arg_conduct_results_in_failure_refusal_certificate && arg_failure_refusal_issue_certificate && arg_conduct_engaged_reliance_absence_certificate) || (arg_conduct_results_in_failure_refusal_certificate && arg_failure_refusal_issue_certificate && arg_conduct_engaged_reliance_absence_certificate))
theorem candidate_subdivision_not_to_apply_has_true_case : candidate_subdivision_not_to_apply true true true = true := by decide
theorem candidate_subdivision_not_to_apply_has_false_case : candidate_subdivision_not_to_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_not_to_apply_truth_table :
    [candidate_subdivision_not_to_apply false false false, candidate_subdivision_not_to_apply false false true, candidate_subdivision_not_to_apply false true false, candidate_subdivision_not_to_apply false true true, candidate_subdivision_not_to_apply true false false, candidate_subdivision_not_to_apply true false true, candidate_subdivision_not_to_apply true true false, candidate_subdivision_not_to_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87309e896191312648b80c712339da47982cd4353b74012ca9aae14787c28ec6

namespace Segment_b215bb36414682797fc8817e44fcb4c3bd5a6c25d838dc11a08e80a6f48ac7cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commander_knew_or_reckless (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_commander_knew_or_reckless_has_true_case : candidate_commander_knew_or_reckless true = true := by decide
theorem candidate_commander_knew_or_reckless_has_false_case : candidate_commander_knew_or_reckless false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commander_knew_or_reckless_truth_table :
    [candidate_commander_knew_or_reckless false, candidate_commander_knew_or_reckless true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b215bb36414682797fc8817e44fcb4c3bd5a6c25d838dc11a08e80a6f48ac7cf

namespace Segment_9d32fe6297011e7052010488829bbbca4ec01c661902fc7258187f08eb231667

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_superior_orders_war_crime (arg_order_given arg_legal_obligation arg_did_not_know_unlawful arg_not_manifestly_unlawful : Bool) : Bool :=
  (arg_order_given && arg_legal_obligation && arg_did_not_know_unlawful && arg_not_manifestly_unlawful)
theorem candidate_defence_superior_orders_war_crime_has_true_case : candidate_defence_superior_orders_war_crime true true true true = true := by decide
theorem candidate_defence_superior_orders_war_crime_has_false_case : candidate_defence_superior_orders_war_crime false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_superior_orders_war_crime_truth_table :
    [candidate_defence_superior_orders_war_crime false false false false, candidate_defence_superior_orders_war_crime false false false true, candidate_defence_superior_orders_war_crime false false true false, candidate_defence_superior_orders_war_crime false false true true, candidate_defence_superior_orders_war_crime false true false false, candidate_defence_superior_orders_war_crime false true false true, candidate_defence_superior_orders_war_crime false true true false, candidate_defence_superior_orders_war_crime false true true true, candidate_defence_superior_orders_war_crime true false false false, candidate_defence_superior_orders_war_crime true false false true, candidate_defence_superior_orders_war_crime true false true false, candidate_defence_superior_orders_war_crime true false true true, candidate_defence_superior_orders_war_crime true true false false, candidate_defence_superior_orders_war_crime true true false true, candidate_defence_superior_orders_war_crime true true true false, candidate_defence_superior_orders_war_crime true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d32fe6297011e7052010488829bbbca4ec01c661902fc7258187f08eb231667

namespace Segment_cc5f680c16fff42267b80494e5e05c5952b006624100d65842b7cd29f079e793

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_category_d (arg_offence_type : Bool) : Bool :=
  arg_offence_type
theorem candidate_gate_applies_category_d_has_true_case : candidate_gate_applies_category_d true = true := by decide
theorem candidate_gate_applies_category_d_has_false_case : candidate_gate_applies_category_d false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_category_d_truth_table :
    [candidate_gate_applies_category_d false, candidate_gate_applies_category_d true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc5f680c16fff42267b80494e5e05c5952b006624100d65842b7cd29f079e793

namespace Segment_b640bed94e3e6c57ab544e83a985f7b9860b16b28e0450ac2a3d3bd045a6896c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_tried (arg_convicted_by_icc arg_acquitted_by_icc arg_same_conduct : Bool) : Bool :=
  (((!arg_convicted_by_icc) && (!arg_acquitted_by_icc) && arg_same_conduct) || ((!arg_convicted_by_icc) && (!arg_acquitted_by_icc) && arg_same_conduct))
theorem candidate_can_be_tried_has_true_case : candidate_can_be_tried false false true = true := by decide
theorem candidate_can_be_tried_has_false_case : candidate_can_be_tried false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_tried_truth_table :
    [candidate_can_be_tried false false false, candidate_can_be_tried false false true, candidate_can_be_tried false true false, candidate_can_be_tried false true true, candidate_can_be_tried true false false, candidate_can_be_tried true false true, candidate_can_be_tried true true false, candidate_can_be_tried true true true] = [false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b640bed94e3e6c57ab544e83a985f7b9860b16b28e0450ac2a3d3bd045a6896c

namespace Segment_3788d2fd4d3f0beb7a78a39afce58ae5f4601d245513a63770398009f719de06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intentionally_contravene_order (arg_order_issued_by_ict arg_sitting_in_australia : Bool) : Bool :=
  (arg_order_issued_by_ict && arg_sitting_in_australia)
theorem candidate_intentionally_contravene_order_has_true_case : candidate_intentionally_contravene_order true true = true := by decide
theorem candidate_intentionally_contravene_order_has_false_case : candidate_intentionally_contravene_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intentionally_contravene_order_truth_table :
    [candidate_intentionally_contravene_order false false, candidate_intentionally_contravene_order false true, candidate_intentionally_contravene_order true false, candidate_intentionally_contravene_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3788d2fd4d3f0beb7a78a39afce58ae5f4601d245513a63770398009f719de06

namespace Segment_1d7a83b01292e2dbea2d79ca356ee17187b85696d7aef1530017d19d6c4d52d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_laws_remain_valid (arg_division_does_not_exclude : Bool) : Bool :=
  arg_division_does_not_exclude
theorem candidate_other_laws_remain_valid_has_true_case : candidate_other_laws_remain_valid true = true := by decide
theorem candidate_other_laws_remain_valid_has_false_case : candidate_other_laws_remain_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_laws_remain_valid_truth_table :
    [candidate_other_laws_remain_valid false, candidate_other_laws_remain_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d7a83b01292e2dbea2d79ca356ee17187b85696d7aef1530017d19d6c4d52d1

namespace Segment_9eafdadc87c3a59544e41507d7c15987408f78b489c7c1dd71b227a6492e6013

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_without_attorney_general_consent (arg_attorney_general_consent_given : Bool) : Bool :=
  (!arg_attorney_general_consent_given)
theorem candidate_proceedings_without_attorney_general_consent_has_true_case : candidate_proceedings_without_attorney_general_consent false = true := by decide
theorem candidate_proceedings_without_attorney_general_consent_has_false_case : candidate_proceedings_without_attorney_general_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_without_attorney_general_consent_truth_table :
    [candidate_proceedings_without_attorney_general_consent false, candidate_proceedings_without_attorney_general_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9eafdadc87c3a59544e41507d7c15987408f78b489c7c1dd71b227a6492e6013

namespace Segment_0cddb1174cfab816d843361b4e397517b1e5d51ce717dbad830fbf92a3768ea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_decision_final (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_attorney_general_decision_final_has_true_case : candidate_attorney_general_decision_final true = true := by decide
theorem candidate_attorney_general_decision_final_has_false_case : candidate_attorney_general_decision_final false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_decision_final_truth_table :
    [candidate_attorney_general_decision_final false, candidate_attorney_general_decision_final true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0cddb1174cfab816d843361b4e397517b1e5d51ce717dbad830fbf92a3768ea1

namespace Segment_92a6b9605697f77b440001ddd0de44eb381bfce277e8bdb96adc5704edb06401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_representation_applies (arg_geneva_conventions_act_1957_section_12_applies : Bool) : Bool :=
  arg_geneva_conventions_act_1957_section_12_applies
theorem candidate_legal_representation_applies_has_true_case : candidate_legal_representation_applies true = true := by decide
theorem candidate_legal_representation_applies_has_false_case : candidate_legal_representation_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_representation_applies_truth_table :
    [candidate_legal_representation_applies false, candidate_legal_representation_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92a6b9605697f77b440001ddd0de44eb381bfce277e8bdb96adc5704edb06401

namespace Segment_913348520cac6cbb83b3092e6e599709774d729b185ea7a756942a46be316a49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_prima_facie_evidence (arg_minister_signature arg_matter_relevant_to_question : Bool) : Bool :=
  (arg_minister_signature && arg_matter_relevant_to_question)
theorem candidate_certificate_prima_facie_evidence_has_true_case : candidate_certificate_prima_facie_evidence true true = true := by decide
theorem candidate_certificate_prima_facie_evidence_has_false_case : candidate_certificate_prima_facie_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_prima_facie_evidence_truth_table :
    [candidate_certificate_prima_facie_evidence false false, candidate_certificate_prima_facie_evidence false true, candidate_certificate_prima_facie_evidence true false, candidate_certificate_prima_facie_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_913348520cac6cbb83b3092e6e599709774d729b185ea7a756942a46be316a49

namespace Segment_61e542d43f2d89259b9fe77ccf92624bdf0689f4f6ed279edd16fd43dde240e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civilian_excluded_from_organised_army_group (arg_member_of_organised_army_group : Bool) : Bool :=
  arg_member_of_organised_army_group
theorem candidate_civilian_excluded_from_organised_army_group_has_true_case : candidate_civilian_excluded_from_organised_army_group true = true := by decide
theorem candidate_civilian_excluded_from_organised_army_group_has_false_case : candidate_civilian_excluded_from_organised_army_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civilian_excluded_from_organised_army_group_truth_table :
    [candidate_civilian_excluded_from_organised_army_group false, candidate_civilian_excluded_from_organised_army_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61e542d43f2d89259b9fe77ccf92624bdf0689f4f6ed279edd16fd43dde240e6

namespace Segment_0b647115eb902bd95882da98fd02df894e850c8965f353a6041e41a58249b447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_slavery_exists (arg_powers_exercised arg_debt_or_contract : Bool) : Bool :=
  ((arg_powers_exercised && arg_debt_or_contract) || arg_powers_exercised || arg_debt_or_contract)
theorem candidate_slavery_exists_has_true_case : candidate_slavery_exists false true = true := by decide
theorem candidate_slavery_exists_has_false_case : candidate_slavery_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_slavery_exists_truth_table :
    [candidate_slavery_exists false false, candidate_slavery_exists false true, candidate_slavery_exists true false, candidate_slavery_exists true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0b647115eb902bd95882da98fd02df894e850c8965f353a6041e41a58249b447

namespace Segment_359490cdbb25c3d1da25b2dbf635ebe6ad5fbb193b66c5e7d44a06f32e6c87a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_slavery_unlawful (arg_slavery_unlawful : Bool) : Bool :=
  arg_slavery_unlawful
theorem candidate_slavery_unlawful_has_true_case : candidate_slavery_unlawful true = true := by decide
theorem candidate_slavery_unlawful_has_false_case : candidate_slavery_unlawful false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_slavery_unlawful_truth_table :
    [candidate_slavery_unlawful false, candidate_slavery_unlawful true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_359490cdbb25c3d1da25b2dbf635ebe6ad5fbb193b66c5e7d44a06f32e6c87a6

namespace Segment_b45a829cd8d2c4f4daf01c50866e7684fa10b71af9528922478ef38fd4921d2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_slave_trading_engaged (arg_slave_trading_engaged : Bool) : Bool :=
  arg_slave_trading_engaged
theorem candidate_slave_trading_engaged_has_true_case : candidate_slave_trading_engaged true = true := by decide
theorem candidate_slave_trading_engaged_has_false_case : candidate_slave_trading_engaged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_slave_trading_engaged_truth_table :
    [candidate_slave_trading_engaged false, candidate_slave_trading_engaged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b45a829cd8d2c4f4daf01c50866e7684fa10b71af9528922478ef38fd4921d2f

namespace Segment_c13f0ca95006881468910587c01428e7f702e34cfe2baf80c91a87c99a8085e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_jurisdiction_applies (arg_section_15_4_applies arg_offence_against_270_3 : Bool) : Bool :=
  (arg_section_15_4_applies && arg_offence_against_270_3)
theorem candidate_geographical_jurisdiction_applies_has_true_case : candidate_geographical_jurisdiction_applies true true = true := by decide
theorem candidate_geographical_jurisdiction_applies_has_false_case : candidate_geographical_jurisdiction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_geographical_jurisdiction_applies_truth_table :
    [candidate_geographical_jurisdiction_applies false false, candidate_geographical_jurisdiction_applies false true, candidate_geographical_jurisdiction_applies true false, candidate_geographical_jurisdiction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c13f0ca95006881468910587c01428e7f702e34cfe2baf80c91a87c99a8085e0

namespace Segment_1471446561b4ca341d99ef1b6e521e46e434dbe9bd1a4284498b544a8bb808de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_allowed_without_consent (arg_arrest_allowed arg_charge_allowed arg_remand_allowed arg_no_further_steps_until_consent : Bool) : Bool :=
  (arg_arrest_allowed && arg_charge_allowed && arg_remand_allowed && arg_no_further_steps_until_consent)
theorem candidate_prosecution_allowed_without_consent_has_true_case : candidate_prosecution_allowed_without_consent true true true true = true := by decide
theorem candidate_prosecution_allowed_without_consent_has_false_case : candidate_prosecution_allowed_without_consent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_allowed_without_consent_truth_table :
    [candidate_prosecution_allowed_without_consent false false false false, candidate_prosecution_allowed_without_consent false false false true, candidate_prosecution_allowed_without_consent false false true false, candidate_prosecution_allowed_without_consent false false true true, candidate_prosecution_allowed_without_consent false true false false, candidate_prosecution_allowed_without_consent false true false true, candidate_prosecution_allowed_without_consent false true true false, candidate_prosecution_allowed_without_consent false true true true, candidate_prosecution_allowed_without_consent true false false false, candidate_prosecution_allowed_without_consent true false false true, candidate_prosecution_allowed_without_consent true false true false, candidate_prosecution_allowed_without_consent true false true true, candidate_prosecution_allowed_without_consent true true false false, candidate_prosecution_allowed_without_consent true true false true, candidate_prosecution_allowed_without_consent true true true false, candidate_prosecution_allowed_without_consent true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1471446561b4ca341d99ef1b6e521e46e434dbe9bd1a4284498b544a8bb808de

namespace Segment_e5bc16c4e6994ad92f61ec73244140be8241eae57fdfe4ba4abc758044d7349b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_coercion_threat_deception (arg_coercion_used arg_threat_used arg_deception_used arg_victim_targeted arg_another_person_targeted : Bool) : Bool :=
  ((arg_coercion_used && arg_threat_used && arg_deception_used) || (arg_victim_targeted && arg_another_person_targeted))
theorem candidate_gate_coercion_threat_deception_has_true_case : candidate_gate_coercion_threat_deception false false false true true = true := by decide
theorem candidate_gate_coercion_threat_deception_has_false_case : candidate_gate_coercion_threat_deception false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_coercion_threat_deception_truth_table :
    [candidate_gate_coercion_threat_deception false false false false false, candidate_gate_coercion_threat_deception false false false false true, candidate_gate_coercion_threat_deception false false false true false, candidate_gate_coercion_threat_deception false false false true true, candidate_gate_coercion_threat_deception false false true false false, candidate_gate_coercion_threat_deception false false true false true, candidate_gate_coercion_threat_deception false false true true false, candidate_gate_coercion_threat_deception false false true true true, candidate_gate_coercion_threat_deception false true false false false, candidate_gate_coercion_threat_deception false true false false true, candidate_gate_coercion_threat_deception false true false true false, candidate_gate_coercion_threat_deception false true false true true, candidate_gate_coercion_threat_deception false true true false false, candidate_gate_coercion_threat_deception false true true false true, candidate_gate_coercion_threat_deception false true true true false, candidate_gate_coercion_threat_deception false true true true true, candidate_gate_coercion_threat_deception true false false false false, candidate_gate_coercion_threat_deception true false false false true, candidate_gate_coercion_threat_deception true false false true false, candidate_gate_coercion_threat_deception true false false true true, candidate_gate_coercion_threat_deception true false true false false, candidate_gate_coercion_threat_deception true false true false true, candidate_gate_coercion_threat_deception true false true true false, candidate_gate_coercion_threat_deception true false true true true, candidate_gate_coercion_threat_deception true true false false false, candidate_gate_coercion_threat_deception true true false false true, candidate_gate_coercion_threat_deception true true false true false, candidate_gate_coercion_threat_deception true true false true true, candidate_gate_coercion_threat_deception true true true false false, candidate_gate_coercion_threat_deception true true true false true, candidate_gate_coercion_threat_deception true true true true false, candidate_gate_coercion_threat_deception true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e5bc16c4e6994ad92f61ec73244140be8241eae57fdfe4ba4abc758044d7349b

namespace Segment_3625df181cc2db6dd62a915b9e90c802c7729f236fbb2d6325cda87cf7675c53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_trier_of_fact_satisfied arg_defendant_afforded_procedural_fairness : Bool) : Bool :=
  (arg_trier_of_fact_satisfied && arg_defendant_afforded_procedural_fairness)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3625df181cc2db6dd62a915b9e90c802c7729f236fbb2d6325cda87cf7675c53

namespace Segment_2b57b1f22c56310789f0d982fdc07af69f172527371022145e0f305355b1208d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forced_labour (arg_coercion_used arg_threat_used arg_deception_used : Bool) : Bool :=
  (arg_coercion_used && arg_threat_used && arg_deception_used)
theorem candidate_forced_labour_has_true_case : candidate_forced_labour true true true = true := by decide
theorem candidate_forced_labour_has_false_case : candidate_forced_labour false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forced_labour_truth_table :
    [candidate_forced_labour false false false, candidate_forced_labour false false true, candidate_forced_labour false true false, candidate_forced_labour false true true, candidate_forced_labour true false false, candidate_forced_labour true false true, candidate_forced_labour true true false, candidate_forced_labour true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b57b1f22c56310789f0d982fdc07af69f172527371022145e0f305355b1208d

namespace Segment_e4793d7d21ce765b131f014d3f10121cd4095f79fb6a2ad71b7f0d807cc40afa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forced_labour_offence (arg_conduct_causes_forced_labour arg_business_involves_forced_labour : Bool) : Bool :=
  (arg_conduct_causes_forced_labour && arg_business_involves_forced_labour)
theorem candidate_forced_labour_offence_has_true_case : candidate_forced_labour_offence true true = true := by decide
theorem candidate_forced_labour_offence_has_false_case : candidate_forced_labour_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forced_labour_offence_truth_table :
    [candidate_forced_labour_offence false false, candidate_forced_labour_offence false true, candidate_forced_labour_offence true false, candidate_forced_labour_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4793d7d21ce765b131f014d3f10121cd4095f79fb6a2ad71b7f0d807cc40afa

namespace Segment_e2b3890614f84aebc23df3bf5ac123bee1b22c25cbbd236dfe6edfe825e74cb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deceptive_recruiting (arg_intention_to_induce arg_engagement_to_provide_labour_or_services : Bool) : Bool :=
  (arg_intention_to_induce && arg_engagement_to_provide_labour_or_services)
theorem candidate_deceptive_recruiting_has_true_case : candidate_deceptive_recruiting true true = true := by decide
theorem candidate_deceptive_recruiting_has_false_case : candidate_deceptive_recruiting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deceptive_recruiting_truth_table :
    [candidate_deceptive_recruiting false false, candidate_deceptive_recruiting false true, candidate_deceptive_recruiting true false, candidate_deceptive_recruiting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2b3890614f84aebc23df3bf5ac123bee1b22c25cbbd236dfe6edfe825e74cb9

namespace Segment_ea183bc61f37f3165db28eb4a3e9fa259f02177ecd8d9e3162907e80b6e20c70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forced_marriage (arg_coercion_threat_deception_used arg_victim_incapable_understanding arg_victim_under_16 : Bool) : Bool :=
  ((arg_coercion_threat_deception_used && arg_victim_incapable_understanding) || arg_victim_under_16)
theorem candidate_forced_marriage_has_true_case : candidate_forced_marriage false false true = true := by decide
theorem candidate_forced_marriage_has_false_case : candidate_forced_marriage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forced_marriage_truth_table :
    [candidate_forced_marriage false false false, candidate_forced_marriage false false true, candidate_forced_marriage false true false, candidate_forced_marriage false true true, candidate_forced_marriage true false false, candidate_forced_marriage true false true, candidate_forced_marriage true true false, candidate_forced_marriage true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ea183bc61f37f3165db28eb4a3e9fa259f02177ecd8d9e3162907e80b6e20c70

namespace Segment_a1652b28fb0db78a2278bada8a7edde6ad97ee875ec7c94c86dca01a2dbd5fca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forced_marriage_offence (arg_conduct_causes_forced_marriage arg_not_victim_of_marriage : Bool) : Bool :=
  (arg_conduct_causes_forced_marriage && arg_not_victim_of_marriage)
theorem candidate_forced_marriage_offence_has_true_case : candidate_forced_marriage_offence true true = true := by decide
theorem candidate_forced_marriage_offence_has_false_case : candidate_forced_marriage_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forced_marriage_offence_truth_table :
    [candidate_forced_marriage_offence false false, candidate_forced_marriage_offence false true, candidate_forced_marriage_offence true false, candidate_forced_marriage_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1652b28fb0db78a2278bada8a7edde6ad97ee875ec7c94c86dca01a2dbd5fca

namespace Segment_6c87b580e325c8595b11dc510aed583bbd1ab2f166bdeb902a6b476856696a65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_cause_debt_bondage (arg_intention_to_cause_debt_bondage : Bool) : Bool :=
  arg_intention_to_cause_debt_bondage
theorem candidate_intention_to_cause_debt_bondage_has_true_case : candidate_intention_to_cause_debt_bondage true = true := by decide
theorem candidate_intention_to_cause_debt_bondage_has_false_case : candidate_intention_to_cause_debt_bondage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_cause_debt_bondage_truth_table :
    [candidate_intention_to_cause_debt_bondage false, candidate_intention_to_cause_debt_bondage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c87b580e325c8595b11dc510aed583bbd1ab2f166bdeb902a6b476856696a65

namespace Segment_c0b92ce0bf29939fb2aa95f5e0081e3f7d81a131bed77f60709ed498323b8478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence (arg_victim_under_18 arg_cruel_treatment arg_danger_of_death_or_serious_harm arg_recklessness : Bool) : Bool :=
  (arg_victim_under_18 || arg_cruel_treatment || (arg_danger_of_death_or_serious_harm && arg_recklessness))
theorem candidate_aggravated_offence_has_true_case : candidate_aggravated_offence false false true true = true := by decide
theorem candidate_aggravated_offence_has_false_case : candidate_aggravated_offence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_truth_table :
    [candidate_aggravated_offence false false false false, candidate_aggravated_offence false false false true, candidate_aggravated_offence false false true false, candidate_aggravated_offence false false true true, candidate_aggravated_offence false true false false, candidate_aggravated_offence false true false true, candidate_aggravated_offence false true true false, candidate_aggravated_offence false true true true, candidate_aggravated_offence true false false false, candidate_aggravated_offence true false false true, candidate_aggravated_offence true false true false, candidate_aggravated_offence true false true true, candidate_aggravated_offence true true false false, candidate_aggravated_offence true true false true, candidate_aggravated_offence true true true false, candidate_aggravated_offence true true true true] = [false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c0b92ce0bf29939fb2aa95f5e0081e3f7d81a131bed77f60709ed498323b8478

namespace Segment_3ec7a5e31fb594a787baa84897473d8fa162e230926b968ea449378105b17672

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_section_15_2_extended : Bool) : Bool :=
  arg_section_15_2_extended
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false, candidate_gate_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ec7a5e31fb594a787baa84897473d8fa162e230926b968ea449378105b17672

namespace Segment_567a22b04f388ad7947c824914f627497eb0692b7dfe9c2ca185f8d5b9938060

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coerced_threatened_deceived (arg_alleged_victim_coerced arg_alleged_victim_threatened arg_alleged_victim_deceived : Bool) : Bool :=
  (arg_alleged_victim_coerced && arg_alleged_victim_threatened && arg_alleged_victim_deceived)
theorem candidate_coerced_threatened_deceived_has_true_case : candidate_coerced_threatened_deceived true true true = true := by decide
theorem candidate_coerced_threatened_deceived_has_false_case : candidate_coerced_threatened_deceived false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coerced_threatened_deceived_truth_table :
    [candidate_coerced_threatened_deceived false false false, candidate_coerced_threatened_deceived false false true, candidate_coerced_threatened_deceived false true false, candidate_coerced_threatened_deceived false true true, candidate_coerced_threatened_deceived true false false, candidate_coerced_threatened_deceived true false true, candidate_coerced_threatened_deceived true true false, candidate_coerced_threatened_deceived true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_567a22b04f388ad7947c824914f627497eb0692b7dfe9c2ca185f8d5b9938060

namespace Segment_cebb7f1fd39eb7d365705c4c772ad9b562d589a669c672cd71eacca4bede1a18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_defence_victim_consent (arg_consent_given arg_acquiescence_given : Bool) : Bool :=
  ((!arg_consent_given) && (!arg_acquiescence_given))
theorem candidate_no_defence_victim_consent_has_true_case : candidate_no_defence_victim_consent false false = true := by decide
theorem candidate_no_defence_victim_consent_has_false_case : candidate_no_defence_victim_consent false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_defence_victim_consent_truth_table :
    [candidate_no_defence_victim_consent false false, candidate_no_defence_victim_consent false true, candidate_no_defence_victim_consent true false, candidate_no_defence_victim_consent true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_cebb7f1fd39eb7d365705c4c772ad9b562d589a669c672cd71eacca4bede1a18

namespace Segment_c1397b21560ac2bba0582a355956d96160d86b21145b8f09830d79f24af948b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_law_concurrent_operation (arg_law_of_commonwealth arg_law_of_state_or_territory : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_law_of_state_or_territory)
theorem candidate_other_law_concurrent_operation_has_true_case : candidate_other_law_concurrent_operation true true = true := by decide
theorem candidate_other_law_concurrent_operation_has_false_case : candidate_other_law_concurrent_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_law_concurrent_operation_truth_table :
    [candidate_other_law_concurrent_operation false false, candidate_other_law_concurrent_operation false true, candidate_other_law_concurrent_operation true false, candidate_other_law_concurrent_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1397b21560ac2bba0582a355956d96160d86b21145b8f09830d79f24af948b2

namespace Segment_5d4c0cc441446fefff2197498f81da70c92431ba3b4547337f8779f93806c187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted (arg_convicted_or_acquitted_outside_australia arg_offence_against_law_of_country arg_conduct : Bool) : Bool :=
  (arg_convicted_or_acquitted_outside_australia && arg_offence_against_law_of_country && arg_conduct)
theorem candidate_can_be_convicted_has_true_case : candidate_can_be_convicted true true true = true := by decide
theorem candidate_can_be_convicted_has_false_case : candidate_can_be_convicted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_truth_table :
    [candidate_can_be_convicted false false false, candidate_can_be_convicted false false true, candidate_can_be_convicted false true false, candidate_can_be_convicted false true true, candidate_can_be_convicted true false false, candidate_can_be_convicted true false true, candidate_can_be_convicted true true false, candidate_can_be_convicted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d4c0cc441446fefff2197498f81da70c92431ba3b4547337f8779f93806c187

namespace Segment_2ffa516e8215ecf30a262c39ebcf388681855e2b51a727110b5b1e5a23f44154

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exploitation_occurs (arg_slavery_or_similar_slavery arg_servitude arg_forced_labour arg_forced_marriage arg_debt_bondage : Bool) : Bool :=
  (arg_slavery_or_similar_slavery && arg_servitude && arg_forced_labour && arg_forced_marriage && arg_debt_bondage)
theorem candidate_exploitation_occurs_has_true_case : candidate_exploitation_occurs true true true true true = true := by decide
theorem candidate_exploitation_occurs_has_false_case : candidate_exploitation_occurs false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exploitation_occurs_truth_table :
    [candidate_exploitation_occurs false false false false false, candidate_exploitation_occurs false false false false true, candidate_exploitation_occurs false false false true false, candidate_exploitation_occurs false false false true true, candidate_exploitation_occurs false false true false false, candidate_exploitation_occurs false false true false true, candidate_exploitation_occurs false false true true false, candidate_exploitation_occurs false false true true true, candidate_exploitation_occurs false true false false false, candidate_exploitation_occurs false true false false true, candidate_exploitation_occurs false true false true false, candidate_exploitation_occurs false true false true true, candidate_exploitation_occurs false true true false false, candidate_exploitation_occurs false true true false true, candidate_exploitation_occurs false true true true false, candidate_exploitation_occurs false true true true true, candidate_exploitation_occurs true false false false false, candidate_exploitation_occurs true false false false true, candidate_exploitation_occurs true false false true false, candidate_exploitation_occurs true false false true true, candidate_exploitation_occurs true false true false false, candidate_exploitation_occurs true false true false true, candidate_exploitation_occurs true false true true false, candidate_exploitation_occurs true false true true true, candidate_exploitation_occurs true true false false false, candidate_exploitation_occurs true true false false true, candidate_exploitation_occurs true true false true false, candidate_exploitation_occurs true true false true true, candidate_exploitation_occurs true true true false false, candidate_exploitation_occurs true true true false true, candidate_exploitation_occurs true true true true false, candidate_exploitation_occurs true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ffa516e8215ecf30a262c39ebcf388681855e2b51a727110b5b1e5a23f44154

namespace Segment_b97240ee95238d93f72ece32328eefe94b21a4c5a27784570264aad2327420f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence_applies (arg_intending_exploitation arg_offence_after_entry arg_offence_after_exit arg_cruel_treatment arg_danger_of_death_or_harm arg_recklessness_towards_danger : Bool) : Bool :=
  ((arg_intending_exploitation && arg_offence_after_entry && arg_offence_after_exit) || arg_cruel_treatment || (arg_danger_of_death_or_harm && arg_recklessness_towards_danger))
theorem candidate_aggravated_offence_applies_has_true_case : candidate_aggravated_offence_applies false false false false true true = true := by decide
theorem candidate_aggravated_offence_applies_has_false_case : candidate_aggravated_offence_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_applies_truth_table :
    [candidate_aggravated_offence_applies false false false false false false, candidate_aggravated_offence_applies false false false false false true, candidate_aggravated_offence_applies false false false false true false, candidate_aggravated_offence_applies false false false false true true, candidate_aggravated_offence_applies false false false true false false, candidate_aggravated_offence_applies false false false true false true, candidate_aggravated_offence_applies false false false true true false, candidate_aggravated_offence_applies false false false true true true, candidate_aggravated_offence_applies false false true false false false, candidate_aggravated_offence_applies false false true false false true, candidate_aggravated_offence_applies false false true false true false, candidate_aggravated_offence_applies false false true false true true, candidate_aggravated_offence_applies false false true true false false, candidate_aggravated_offence_applies false false true true false true, candidate_aggravated_offence_applies false false true true true false, candidate_aggravated_offence_applies false false true true true true, candidate_aggravated_offence_applies false true false false false false, candidate_aggravated_offence_applies false true false false false true, candidate_aggravated_offence_applies false true false false true false, candidate_aggravated_offence_applies false true false false true true, candidate_aggravated_offence_applies false true false true false false, candidate_aggravated_offence_applies false true false true false true, candidate_aggravated_offence_applies false true false true true false, candidate_aggravated_offence_applies false true false true true true, candidate_aggravated_offence_applies false true true false false false, candidate_aggravated_offence_applies false true true false false true, candidate_aggravated_offence_applies false true true false true false, candidate_aggravated_offence_applies false true true false true true, candidate_aggravated_offence_applies false true true true false false, candidate_aggravated_offence_applies false true true true false true, candidate_aggravated_offence_applies false true true true true false, candidate_aggravated_offence_applies false true true true true true, candidate_aggravated_offence_applies true false false false false false, candidate_aggravated_offence_applies true false false false false true, candidate_aggravated_offence_applies true false false false true false, candidate_aggravated_offence_applies true false false false true true, candidate_aggravated_offence_applies true false false true false false, candidate_aggravated_offence_applies true false false true false true, candidate_aggravated_offence_applies true false false true true false, candidate_aggravated_offence_applies true false false true true true, candidate_aggravated_offence_applies true false true false false false, candidate_aggravated_offence_applies true false true false false true, candidate_aggravated_offence_applies true false true false true false, candidate_aggravated_offence_applies true false true false true true, candidate_aggravated_offence_applies true false true true false false, candidate_aggravated_offence_applies true false true true false true, candidate_aggravated_offence_applies true false true true true false, candidate_aggravated_offence_applies true false true true true true, candidate_aggravated_offence_applies true true false false false false, candidate_aggravated_offence_applies true true false false false true, candidate_aggravated_offence_applies true true false false true false, candidate_aggravated_offence_applies true true false false true true, candidate_aggravated_offence_applies true true false true false false, candidate_aggravated_offence_applies true true false true false true, candidate_aggravated_offence_applies true true false true true false, candidate_aggravated_offence_applies true true false true true true, candidate_aggravated_offence_applies true true true false false false, candidate_aggravated_offence_applies true true true false false true, candidate_aggravated_offence_applies true true true false true false, candidate_aggravated_offence_applies true true true false true true, candidate_aggravated_offence_applies true true true true false false, candidate_aggravated_offence_applies true true true true false true, candidate_aggravated_offence_applies true true true true true false, candidate_aggravated_offence_applies true true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b97240ee95238d93f72ece32328eefe94b21a4c5a27784570264aad2327420f9

namespace Segment_8eebafbde2b6db69447060798c91017e71791736f487ef276ec2a9ec65808a10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trafficking_in_children_entry (arg_organises_or_facilitates_entry : Bool) : Bool :=
  arg_organises_or_facilitates_entry
theorem candidate_trafficking_in_children_entry_has_true_case : candidate_trafficking_in_children_entry true = true := by decide
theorem candidate_trafficking_in_children_entry_has_false_case : candidate_trafficking_in_children_entry false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trafficking_in_children_entry_truth_table :
    [candidate_trafficking_in_children_entry false, candidate_trafficking_in_children_entry true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8eebafbde2b6db69447060798c91017e71791736f487ef276ec2a9ec65808a10

namespace Segment_531afa60ae280d1e591d233200ec7a0995474cd5e13c91d50c1caa26f9b4f9b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_transportation_organised : Bool) : Bool :=
  arg_transportation_organised
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_531afa60ae280d1e591d233200ec7a0995474cd5e13c91d50c1caa26f9b4f9b2

namespace Segment_c7d01927d6335e6d15552f7a00195710efa09c52088c4a7bf25fb26965200cf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence_applies (arg_first_person_commits_offence arg_intending_exploitation arg_cruel_treatment arg_danger_of_death_or_serious_harm arg_recklessness : Bool) : Bool :=
  ((arg_first_person_commits_offence && arg_intending_exploitation) || (arg_first_person_commits_offence && arg_cruel_treatment) || (arg_first_person_commits_offence && arg_danger_of_death_or_serious_harm && arg_recklessness))
theorem candidate_aggravated_offence_applies_has_true_case : candidate_aggravated_offence_applies true false false true true = true := by decide
theorem candidate_aggravated_offence_applies_has_false_case : candidate_aggravated_offence_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_applies_truth_table :
    [candidate_aggravated_offence_applies false false false false false, candidate_aggravated_offence_applies false false false false true, candidate_aggravated_offence_applies false false false true false, candidate_aggravated_offence_applies false false false true true, candidate_aggravated_offence_applies false false true false false, candidate_aggravated_offence_applies false false true false true, candidate_aggravated_offence_applies false false true true false, candidate_aggravated_offence_applies false false true true true, candidate_aggravated_offence_applies false true false false false, candidate_aggravated_offence_applies false true false false true, candidate_aggravated_offence_applies false true false true false, candidate_aggravated_offence_applies false true false true true, candidate_aggravated_offence_applies false true true false false, candidate_aggravated_offence_applies false true true false true, candidate_aggravated_offence_applies false true true true false, candidate_aggravated_offence_applies false true true true true, candidate_aggravated_offence_applies true false false false false, candidate_aggravated_offence_applies true false false false true, candidate_aggravated_offence_applies true false false true false, candidate_aggravated_offence_applies true false false true true, candidate_aggravated_offence_applies true false true false false, candidate_aggravated_offence_applies true false true false true, candidate_aggravated_offence_applies true false true true false, candidate_aggravated_offence_applies true false true true true, candidate_aggravated_offence_applies true true false false false, candidate_aggravated_offence_applies true true false false true, candidate_aggravated_offence_applies true true false true false, candidate_aggravated_offence_applies true true false true true, candidate_aggravated_offence_applies true true true false false, candidate_aggravated_offence_applies true true true false true, candidate_aggravated_offence_applies true true true true false, candidate_aggravated_offence_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c7d01927d6335e6d15552f7a00195710efa09c52088c4a7bf25fb26965200cf1

namespace Segment_acd990d6ee84c087b3d072e0671ac80290e077dec663b58877dbdb15316005be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_exploitation (arg_organises_transportation arg_other_person_under_18 arg_intends_exploitation : Bool) : Bool :=
  (arg_organises_transportation && arg_other_person_under_18 && arg_intends_exploitation)
theorem candidate_intends_exploitation_has_true_case : candidate_intends_exploitation true true true = true := by decide
theorem candidate_intends_exploitation_has_false_case : candidate_intends_exploitation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_exploitation_truth_table :
    [candidate_intends_exploitation false false false, candidate_intends_exploitation false false true, candidate_intends_exploitation false true false, candidate_intends_exploitation false true true, candidate_intends_exploitation true false false, candidate_intends_exploitation true false true, candidate_intends_exploitation true true false, candidate_intends_exploitation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acd990d6ee84c087b3d072e0671ac80290e077dec663b58877dbdb15316005be

namespace Segment_efa652b4d5e5eeb92266a8321a27523ab9f3e0b3e22e572d07625dbb3a8eedaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_removal_contra_subdivision (arg_law_of_state_territory arg_no_consent_and_no_medical_need : Bool) : Bool :=
  (arg_law_of_state_territory || arg_no_consent_and_no_medical_need)
theorem candidate_removal_contra_subdivision_has_true_case : candidate_removal_contra_subdivision false true = true := by decide
theorem candidate_removal_contra_subdivision_has_false_case : candidate_removal_contra_subdivision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_removal_contra_subdivision_truth_table :
    [candidate_removal_contra_subdivision false false, candidate_removal_contra_subdivision false true, candidate_removal_contra_subdivision true false, candidate_removal_contra_subdivision true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_efa652b4d5e5eeb92266a8321a27523ab9f3e0b3e22e572d07625dbb3a8eedaf

namespace Segment_141afd5fb97df37d76673f19a6eafce541de2472180cb1c5b3f1d0649320047c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organ_trafficking_entry (arg_offender_engages_in_conduct_entry arg_victim_entry_into_australia : Bool) : Bool :=
  (arg_offender_engages_in_conduct_entry && arg_victim_entry_into_australia)
theorem candidate_organ_trafficking_entry_has_true_case : candidate_organ_trafficking_entry true true = true := by decide
theorem candidate_organ_trafficking_entry_has_false_case : candidate_organ_trafficking_entry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organ_trafficking_entry_truth_table :
    [candidate_organ_trafficking_entry false false, candidate_organ_trafficking_entry false true, candidate_organ_trafficking_entry true false, candidate_organ_trafficking_entry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_141afd5fb97df37d76673f19a6eafce541de2472180cb1c5b3f1d0649320047c

namespace Segment_6964f7548606e3d8f2390840638600cef80ddb4fa17c242599d8cfe55b705e8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_victim_under_18 (arg_victim_under_18 : Bool) : Bool :=
  arg_victim_under_18
theorem candidate_victim_under_18_has_true_case : candidate_victim_under_18 true = true := by decide
theorem candidate_victim_under_18_has_false_case : candidate_victim_under_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_victim_under_18_truth_table :
    [candidate_victim_under_18 false, candidate_victim_under_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6964f7548606e3d8f2390840638600cef80ddb4fa17c242599d8cfe55b705e8e

namespace Segment_9f9f07712892b39496f08be6b19bce5e9093f6e6e4876c0f20873fdd5f6db97e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organ_trafficking_offence (arg_transportation_conducted arg_recklessness_towards_organ_removal : Bool) : Bool :=
  (arg_transportation_conducted && arg_recklessness_towards_organ_removal)
theorem candidate_organ_trafficking_offence_has_true_case : candidate_organ_trafficking_offence true true = true := by decide
theorem candidate_organ_trafficking_offence_has_false_case : candidate_organ_trafficking_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organ_trafficking_offence_truth_table :
    [candidate_organ_trafficking_offence false false, candidate_organ_trafficking_offence false true, candidate_organ_trafficking_offence true false, candidate_organ_trafficking_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f9f07712892b39496f08be6b19bce5e9093f6e6e4876c0f20873fdd5f6db97e

namespace Segment_45fb96624d8e3f851fe9db8bbf08cd700175af9b7bc976755d981e4d51038b53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence_applies (arg_victim_under_18 arg_intending_removal_against_subdivision arg_cruel_treatment arg_danger_and_recklessness : Bool) : Bool :=
  ((arg_victim_under_18 && arg_intending_removal_against_subdivision && arg_cruel_treatment && arg_danger_and_recklessness) || (arg_victim_under_18 && arg_intending_removal_against_subdivision && arg_cruel_treatment && arg_danger_and_recklessness) || (arg_victim_under_18 && arg_intending_removal_against_subdivision && arg_cruel_treatment && arg_danger_and_recklessness) || (arg_victim_under_18 && arg_intending_removal_against_subdivision && arg_cruel_treatment && arg_danger_and_recklessness))
theorem candidate_aggravated_offence_applies_has_true_case : candidate_aggravated_offence_applies true true true true = true := by decide
theorem candidate_aggravated_offence_applies_has_false_case : candidate_aggravated_offence_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_applies_truth_table :
    [candidate_aggravated_offence_applies false false false false, candidate_aggravated_offence_applies false false false true, candidate_aggravated_offence_applies false false true false, candidate_aggravated_offence_applies false false true true, candidate_aggravated_offence_applies false true false false, candidate_aggravated_offence_applies false true false true, candidate_aggravated_offence_applies false true true false, candidate_aggravated_offence_applies false true true true, candidate_aggravated_offence_applies true false false false, candidate_aggravated_offence_applies true false false true, candidate_aggravated_offence_applies true false true false, candidate_aggravated_offence_applies true false true true, candidate_aggravated_offence_applies true true false false, candidate_aggravated_offence_applies true true false true, candidate_aggravated_offence_applies true true true false, candidate_aggravated_offence_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45fb96624d8e3f851fe9db8bbf08cd700175af9b7bc976755d981e4d51038b53

namespace Segment_86b7c53def3aa19fcbfc47ed1c7f9e64ad42f0bde0fa48dc87c79d1d25b6156e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_harbouring_assists_third_person_offence (arg_harbouring_receipt_concealing arg_assists_third_person_offence : Bool) : Bool :=
  (arg_harbouring_receipt_concealing && arg_assists_third_person_offence)
theorem candidate_harbouring_assists_third_person_offence_has_true_case : candidate_harbouring_assists_third_person_offence true true = true := by decide
theorem candidate_harbouring_assists_third_person_offence_has_false_case : candidate_harbouring_assists_third_person_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_harbouring_assists_third_person_offence_truth_table :
    [candidate_harbouring_assists_third_person_offence false false, candidate_harbouring_assists_third_person_offence false true, candidate_harbouring_assists_third_person_offence true false, candidate_harbouring_assists_third_person_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86b7c53def3aa19fcbfc47ed1c7f9e64ad42f0bde0fa48dc87c79d1d25b6156e

namespace Segment_5b6bd5ad1849375d09c1cc3f80ece3428794eb1ad95be4edce8879f087ec7878

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_harbouring_aggravated (arg_harbouring_offence arg_victim_under_18 : Bool) : Bool :=
  (arg_harbouring_offence && arg_victim_under_18)
theorem candidate_harbouring_aggravated_has_true_case : candidate_harbouring_aggravated true true = true := by decide
theorem candidate_harbouring_aggravated_has_false_case : candidate_harbouring_aggravated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_harbouring_aggravated_truth_table :
    [candidate_harbouring_aggravated false false, candidate_harbouring_aggravated false true, candidate_harbouring_aggravated true false, candidate_harbouring_aggravated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b6bd5ad1849375d09c1cc3f80ece3428794eb1ad95be4edce8879f087ec7878

namespace Segment_93e33398be580a376172ba451825ade78172fefc4ccaf19b82e9206ddf965d1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_applies (arg_conduct_outside_australia arg_transportation_across_state_borders arg_conduct_in_territory arg_corporate_actors arg_communication_services_used arg_victim_is_alien : Bool) : Bool :=
  (arg_conduct_outside_australia && arg_transportation_across_state_borders && arg_conduct_in_territory && arg_corporate_actors && arg_communication_services_used && arg_victim_is_alien)
theorem candidate_jurisdiction_applies_has_true_case : candidate_jurisdiction_applies true true true true true true = true := by decide
theorem candidate_jurisdiction_applies_has_false_case : candidate_jurisdiction_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_applies_truth_table :
    [candidate_jurisdiction_applies false false false false false false, candidate_jurisdiction_applies false false false false false true, candidate_jurisdiction_applies false false false false true false, candidate_jurisdiction_applies false false false false true true, candidate_jurisdiction_applies false false false true false false, candidate_jurisdiction_applies false false false true false true, candidate_jurisdiction_applies false false false true true false, candidate_jurisdiction_applies false false false true true true, candidate_jurisdiction_applies false false true false false false, candidate_jurisdiction_applies false false true false false true, candidate_jurisdiction_applies false false true false true false, candidate_jurisdiction_applies false false true false true true, candidate_jurisdiction_applies false false true true false false, candidate_jurisdiction_applies false false true true false true, candidate_jurisdiction_applies false false true true true false, candidate_jurisdiction_applies false false true true true true, candidate_jurisdiction_applies false true false false false false, candidate_jurisdiction_applies false true false false false true, candidate_jurisdiction_applies false true false false true false, candidate_jurisdiction_applies false true false false true true, candidate_jurisdiction_applies false true false true false false, candidate_jurisdiction_applies false true false true false true, candidate_jurisdiction_applies false true false true true false, candidate_jurisdiction_applies false true false true true true, candidate_jurisdiction_applies false true true false false false, candidate_jurisdiction_applies false true true false false true, candidate_jurisdiction_applies false true true false true false, candidate_jurisdiction_applies false true true false true true, candidate_jurisdiction_applies false true true true false false, candidate_jurisdiction_applies false true true true false true, candidate_jurisdiction_applies false true true true true false, candidate_jurisdiction_applies false true true true true true, candidate_jurisdiction_applies true false false false false false, candidate_jurisdiction_applies true false false false false true, candidate_jurisdiction_applies true false false false true false, candidate_jurisdiction_applies true false false false true true, candidate_jurisdiction_applies true false false true false false, candidate_jurisdiction_applies true false false true false true, candidate_jurisdiction_applies true false false true true false, candidate_jurisdiction_applies true false false true true true, candidate_jurisdiction_applies true false true false false false, candidate_jurisdiction_applies true false true false false true, candidate_jurisdiction_applies true false true false true false, candidate_jurisdiction_applies true false true false true true, candidate_jurisdiction_applies true false true true false false, candidate_jurisdiction_applies true false true true false true, candidate_jurisdiction_applies true false true true true false, candidate_jurisdiction_applies true false true true true true, candidate_jurisdiction_applies true true false false false false, candidate_jurisdiction_applies true true false false false true, candidate_jurisdiction_applies true true false false true false, candidate_jurisdiction_applies true true false false true true, candidate_jurisdiction_applies true true false true false false, candidate_jurisdiction_applies true true false true false true, candidate_jurisdiction_applies true true false true true false, candidate_jurisdiction_applies true true false true true true, candidate_jurisdiction_applies true true true false false false, candidate_jurisdiction_applies true true true false false true, candidate_jurisdiction_applies true true true false true false, candidate_jurisdiction_applies true true true false true true, candidate_jurisdiction_applies true true true true false false, candidate_jurisdiction_applies true true true true false true, candidate_jurisdiction_applies true true true true true false, candidate_jurisdiction_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93e33398be580a376172ba451825ade78172fefc4ccaf19b82e9206ddf965d1c

namespace Segment_0556f76dbcba10015600a6b64f9de904f18bc1b94cbe437fb80d9294e07cef37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_alleged_victim_guardian_consent : Bool) : Bool :=
  arg_alleged_victim_guardian_consent
theorem candidate_consent_given_has_true_case : candidate_consent_given true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false, candidate_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0556f76dbcba10015600a6b64f9de904f18bc1b94cbe437fb80d9294e07cef37

namespace Segment_928fa5d448f66f9f5822e1ec9b0483339c79eb606dd4accc8533be7380285fb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_defence_victim_consent (arg_consent_given arg_acquiescence_given : Bool) : Bool :=
  ((!arg_consent_given) && (!arg_acquiescence_given))
theorem candidate_no_defence_victim_consent_has_true_case : candidate_no_defence_victim_consent false false = true := by decide
theorem candidate_no_defence_victim_consent_has_false_case : candidate_no_defence_victim_consent false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_defence_victim_consent_truth_table :
    [candidate_no_defence_victim_consent false false, candidate_no_defence_victim_consent false true, candidate_no_defence_victim_consent true false, candidate_no_defence_victim_consent true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_928fa5d448f66f9f5822e1ec9b0483339c79eb606dd4accc8533be7380285fb3

namespace Segment_510c94495728fec5419ba0641cc6056193a29d8ddcf6044958e03ff36d3083ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_law_concurrent_operation (arg_law_of_commonwealth arg_law_of_state_or_territory : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_law_of_state_or_territory)
theorem candidate_other_law_concurrent_operation_has_true_case : candidate_other_law_concurrent_operation true true = true := by decide
theorem candidate_other_law_concurrent_operation_has_false_case : candidate_other_law_concurrent_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_law_concurrent_operation_truth_table :
    [candidate_other_law_concurrent_operation false false, candidate_other_law_concurrent_operation false true, candidate_other_law_concurrent_operation true false, candidate_other_law_concurrent_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_510c94495728fec5419ba0641cc6056193a29d8ddcf6044958e03ff36d3083ba

namespace Segment_a75f2fc52798b6e9bba91245249c268ae9a590f8dfebafc73846377070d59797

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted (arg_convicted_foreign_country arg_acquitted_foreign_country : Bool) : Bool :=
  (arg_convicted_foreign_country && arg_acquitted_foreign_country)
theorem candidate_can_be_convicted_has_true_case : candidate_can_be_convicted true true = true := by decide
theorem candidate_can_be_convicted_has_false_case : candidate_can_be_convicted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_truth_table :
    [candidate_can_be_convicted false false, candidate_can_be_convicted false true, candidate_can_be_convicted true false, candidate_can_be_convicted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a75f2fc52798b6e9bba91245249c268ae9a590f8dfebafc73846377070d59797

namespace Segment_194cf8f569fe52137688eaeb43f6d75bca0cb987d3e66802f80b0e0e271d6047

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_restriction_applies (arg_is_australian_citizen arg_name_on_register arg_has_reporting_obligations arg_leaves_australia : Bool) : Bool :=
  (arg_is_australian_citizen && arg_name_on_register && arg_has_reporting_obligations && arg_leaves_australia)
theorem candidate_travel_restriction_applies_has_true_case : candidate_travel_restriction_applies true true true true = true := by decide
theorem candidate_travel_restriction_applies_has_false_case : candidate_travel_restriction_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_restriction_applies_truth_table :
    [candidate_travel_restriction_applies false false false false, candidate_travel_restriction_applies false false false true, candidate_travel_restriction_applies false false true false, candidate_travel_restriction_applies false false true true, candidate_travel_restriction_applies false true false false, candidate_travel_restriction_applies false true false true, candidate_travel_restriction_applies false true true false, candidate_travel_restriction_applies false true true true, candidate_travel_restriction_applies true false false false, candidate_travel_restriction_applies true false false true, candidate_travel_restriction_applies true false true false, candidate_travel_restriction_applies true false true true, candidate_travel_restriction_applies true true false false, candidate_travel_restriction_applies true true false true, candidate_travel_restriction_applies true true true false, candidate_travel_restriction_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_194cf8f569fe52137688eaeb43f6d75bca0cb987d3e66802f80b0e0e271d6047

namespace Segment_9aa4d5caa68d81770b2c6963781918eae0a60be252ded3011cf02bad80baedd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_meaning_affected (arg_reference_to_offence_against_division arg_reference_to_particular_provision : Bool) : Bool :=
  (arg_reference_to_offence_against_division && arg_reference_to_particular_provision)
theorem candidate_offence_meaning_affected_has_true_case : candidate_offence_meaning_affected true true = true := by decide
theorem candidate_offence_meaning_affected_has_false_case : candidate_offence_meaning_affected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_meaning_affected_truth_table :
    [candidate_offence_meaning_affected false false, candidate_offence_meaning_affected false true, candidate_offence_meaning_affected true false, candidate_offence_meaning_affected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9aa4d5caa68d81770b2c6963781918eae0a60be252ded3011cf02bad80baedd2

namespace Segment_8c082c02fd99d3ae1614691a0c6e844aef69048e23ca2cde4d93aa2e14f0334b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_substantially_contributes (arg_conduct_substantially_contributes : Bool) : Bool :=
  arg_conduct_substantially_contributes
theorem candidate_conduct_substantially_contributes_has_true_case : candidate_conduct_substantially_contributes true = true := by decide
theorem candidate_conduct_substantially_contributes_has_false_case : candidate_conduct_substantially_contributes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_substantially_contributes_truth_table :
    [candidate_conduct_substantially_contributes false, candidate_conduct_substantially_contributes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c082c02fd99d3ae1614691a0c6e844aef69048e23ca2cde4d93aa2e14f0334b

namespace Segment_3df616340e63c19e6c312e102232e8d39441c588be5bf4dabbc5d36cc9cb1f97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sexual_intercourse_defined (arg_penetration_vagina_body arg_penetration_anus_body arg_penetration_vagina_object arg_penetration_anus_object arg_fellatio arg_cunnilingus arg_continuation_activity : Bool) : Bool :=
  ((arg_penetration_vagina_body && arg_penetration_anus_body) || (arg_penetration_vagina_object && arg_penetration_anus_object) || arg_fellatio || arg_cunnilingus || arg_continuation_activity)
theorem candidate_sexual_intercourse_defined_has_true_case : candidate_sexual_intercourse_defined false false false false false false true = true := by decide
theorem candidate_sexual_intercourse_defined_has_false_case : candidate_sexual_intercourse_defined false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sexual_intercourse_defined_truth_table :
    [candidate_sexual_intercourse_defined false false false false false false false, candidate_sexual_intercourse_defined false false false false false false true, candidate_sexual_intercourse_defined false false false false false true false, candidate_sexual_intercourse_defined false false false false false true true, candidate_sexual_intercourse_defined false false false false true false false, candidate_sexual_intercourse_defined false false false false true false true, candidate_sexual_intercourse_defined false false false false true true false, candidate_sexual_intercourse_defined false false false false true true true, candidate_sexual_intercourse_defined false false false true false false false, candidate_sexual_intercourse_defined false false false true false false true, candidate_sexual_intercourse_defined false false false true false true false, candidate_sexual_intercourse_defined false false false true false true true, candidate_sexual_intercourse_defined false false false true true false false, candidate_sexual_intercourse_defined false false false true true false true, candidate_sexual_intercourse_defined false false false true true true false, candidate_sexual_intercourse_defined false false false true true true true, candidate_sexual_intercourse_defined false false true false false false false, candidate_sexual_intercourse_defined false false true false false false true, candidate_sexual_intercourse_defined false false true false false true false, candidate_sexual_intercourse_defined false false true false false true true, candidate_sexual_intercourse_defined false false true false true false false, candidate_sexual_intercourse_defined false false true false true false true, candidate_sexual_intercourse_defined false false true false true true false, candidate_sexual_intercourse_defined false false true false true true true, candidate_sexual_intercourse_defined false false true true false false false, candidate_sexual_intercourse_defined false false true true false false true, candidate_sexual_intercourse_defined false false true true false true false, candidate_sexual_intercourse_defined false false true true false true true, candidate_sexual_intercourse_defined false false true true true false false, candidate_sexual_intercourse_defined false false true true true false true, candidate_sexual_intercourse_defined false false true true true true false, candidate_sexual_intercourse_defined false false true true true true true, candidate_sexual_intercourse_defined false true false false false false false, candidate_sexual_intercourse_defined false true false false false false true, candidate_sexual_intercourse_defined false true false false false true false, candidate_sexual_intercourse_defined false true false false false true true, candidate_sexual_intercourse_defined false true false false true false false, candidate_sexual_intercourse_defined false true false false true false true, candidate_sexual_intercourse_defined false true false false true true false, candidate_sexual_intercourse_defined false true false false true true true, candidate_sexual_intercourse_defined false true false true false false false, candidate_sexual_intercourse_defined false true false true false false true, candidate_sexual_intercourse_defined false true false true false true false, candidate_sexual_intercourse_defined false true false true false true true, candidate_sexual_intercourse_defined false true false true true false false, candidate_sexual_intercourse_defined false true false true true false true, candidate_sexual_intercourse_defined false true false true true true false, candidate_sexual_intercourse_defined false true false true true true true, candidate_sexual_intercourse_defined false true true false false false false, candidate_sexual_intercourse_defined false true true false false false true, candidate_sexual_intercourse_defined false true true false false true false, candidate_sexual_intercourse_defined false true true false false true true, candidate_sexual_intercourse_defined false true true false true false false, candidate_sexual_intercourse_defined false true true false true false true, candidate_sexual_intercourse_defined false true true false true true false, candidate_sexual_intercourse_defined false true true false true true true, candidate_sexual_intercourse_defined false true true true false false false, candidate_sexual_intercourse_defined false true true true false false true, candidate_sexual_intercourse_defined false true true true false true false, candidate_sexual_intercourse_defined false true true true false true true, candidate_sexual_intercourse_defined false true true true true false false, candidate_sexual_intercourse_defined false true true true true false true, candidate_sexual_intercourse_defined false true true true true true false, candidate_sexual_intercourse_defined false true true true true true true, candidate_sexual_intercourse_defined true false false false false false false, candidate_sexual_intercourse_defined true false false false false false true, candidate_sexual_intercourse_defined true false false false false true false, candidate_sexual_intercourse_defined true false false false false true true, candidate_sexual_intercourse_defined true false false false true false false, candidate_sexual_intercourse_defined true false false false true false true, candidate_sexual_intercourse_defined true false false false true true false, candidate_sexual_intercourse_defined true false false false true true true, candidate_sexual_intercourse_defined true false false true false false false, candidate_sexual_intercourse_defined true false false true false false true, candidate_sexual_intercourse_defined true false false true false true false, candidate_sexual_intercourse_defined true false false true false true true, candidate_sexual_intercourse_defined true false false true true false false, candidate_sexual_intercourse_defined true false false true true false true, candidate_sexual_intercourse_defined true false false true true true false, candidate_sexual_intercourse_defined true false false true true true true, candidate_sexual_intercourse_defined true false true false false false false, candidate_sexual_intercourse_defined true false true false false false true, candidate_sexual_intercourse_defined true false true false false true false, candidate_sexual_intercourse_defined true false true false false true true, candidate_sexual_intercourse_defined true false true false true false false, candidate_sexual_intercourse_defined true false true false true false true, candidate_sexual_intercourse_defined true false true false true true false, candidate_sexual_intercourse_defined true false true false true true true, candidate_sexual_intercourse_defined true false true true false false false, candidate_sexual_intercourse_defined true false true true false false true, candidate_sexual_intercourse_defined true false true true false true false, candidate_sexual_intercourse_defined true false true true false true true, candidate_sexual_intercourse_defined true false true true true false false, candidate_sexual_intercourse_defined true false true true true false true, candidate_sexual_intercourse_defined true false true true true true false, candidate_sexual_intercourse_defined true false true true true true true, candidate_sexual_intercourse_defined true true false false false false false, candidate_sexual_intercourse_defined true true false false false false true, candidate_sexual_intercourse_defined true true false false false true false, candidate_sexual_intercourse_defined true true false false false true true, candidate_sexual_intercourse_defined true true false false true false false, candidate_sexual_intercourse_defined true true false false true false true, candidate_sexual_intercourse_defined true true false false true true false, candidate_sexual_intercourse_defined true true false false true true true, candidate_sexual_intercourse_defined true true false true false false false, candidate_sexual_intercourse_defined true true false true false false true, candidate_sexual_intercourse_defined true true false true false true false, candidate_sexual_intercourse_defined true true false true false true true, candidate_sexual_intercourse_defined true true false true true false false, candidate_sexual_intercourse_defined true true false true true false true, candidate_sexual_intercourse_defined true true false true true true false, candidate_sexual_intercourse_defined true true false true true true true, candidate_sexual_intercourse_defined true true true false false false false, candidate_sexual_intercourse_defined true true true false false false true, candidate_sexual_intercourse_defined true true true false false true false, candidate_sexual_intercourse_defined true true true false false true true, candidate_sexual_intercourse_defined true true true false true false false, candidate_sexual_intercourse_defined true true true false true false true, candidate_sexual_intercourse_defined true true true false true true false, candidate_sexual_intercourse_defined true true true false true true true, candidate_sexual_intercourse_defined true true true true false false false, candidate_sexual_intercourse_defined true true true true false false true, candidate_sexual_intercourse_defined true true true true false true false, candidate_sexual_intercourse_defined true true true true false true true, candidate_sexual_intercourse_defined true true true true true false false, candidate_sexual_intercourse_defined true true true true true false true, candidate_sexual_intercourse_defined true true true true true true false, candidate_sexual_intercourse_defined true true true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3df616340e63c19e6c312e102232e8d39441c588be5bf4dabbc5d36cc9cb1f97

namespace Segment_621c030a0c675978ef3ea98de1eb531609b00f38764e0927959a5dd425b26350

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_offence_against_division (arg_reference_to_offence_against_division arg_relates_to_offence_against_division arg_because_of_section_11_2 arg_because_of_section_11_2a arg_because_of_section_11_3 : Bool) : Bool :=
  (arg_reference_to_offence_against_division && arg_relates_to_offence_against_division && arg_because_of_section_11_2 && arg_because_of_section_11_2a && arg_because_of_section_11_3)
theorem candidate_reference_includes_offence_against_division_has_true_case : candidate_reference_includes_offence_against_division true true true true true = true := by decide
theorem candidate_reference_includes_offence_against_division_has_false_case : candidate_reference_includes_offence_against_division false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_offence_against_division_truth_table :
    [candidate_reference_includes_offence_against_division false false false false false, candidate_reference_includes_offence_against_division false false false false true, candidate_reference_includes_offence_against_division false false false true false, candidate_reference_includes_offence_against_division false false false true true, candidate_reference_includes_offence_against_division false false true false false, candidate_reference_includes_offence_against_division false false true false true, candidate_reference_includes_offence_against_division false false true true false, candidate_reference_includes_offence_against_division false false true true true, candidate_reference_includes_offence_against_division false true false false false, candidate_reference_includes_offence_against_division false true false false true, candidate_reference_includes_offence_against_division false true false true false, candidate_reference_includes_offence_against_division false true false true true, candidate_reference_includes_offence_against_division false true true false false, candidate_reference_includes_offence_against_division false true true false true, candidate_reference_includes_offence_against_division false true true true false, candidate_reference_includes_offence_against_division false true true true true, candidate_reference_includes_offence_against_division true false false false false, candidate_reference_includes_offence_against_division true false false false true, candidate_reference_includes_offence_against_division true false false true false, candidate_reference_includes_offence_against_division true false false true true, candidate_reference_includes_offence_against_division true false true false false, candidate_reference_includes_offence_against_division true false true false true, candidate_reference_includes_offence_against_division true false true true false, candidate_reference_includes_offence_against_division true false true true true, candidate_reference_includes_offence_against_division true true false false false, candidate_reference_includes_offence_against_division true true false false true, candidate_reference_includes_offence_against_division true true false true false, candidate_reference_includes_offence_against_division true true false true true, candidate_reference_includes_offence_against_division true true true false false, candidate_reference_includes_offence_against_division true true true false true, candidate_reference_includes_offence_against_division true true true true false, candidate_reference_includes_offence_against_division true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_621c030a0c675978ef3ea98de1eb531609b00f38764e0927959a5dd425b26350

namespace Segment_4adcf641b3ea022d4d6cd33e5b2cc19cbd5e09b672fa910ed5fc350c60dc0fc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_272_7_applies (arg_note_division_279_applies arg_proceeding_for_offence_against_division_272_7 : Bool) : Bool :=
  (arg_note_division_279_applies && arg_proceeding_for_offence_against_division_272_7)
theorem candidate_gate_division_272_7_applies_has_true_case : candidate_gate_division_272_7_applies true true = true := by decide
theorem candidate_gate_division_272_7_applies_has_false_case : candidate_gate_division_272_7_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_272_7_applies_truth_table :
    [candidate_gate_division_272_7_applies false false, candidate_gate_division_272_7_applies false true, candidate_gate_division_272_7_applies true false, candidate_gate_division_272_7_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4adcf641b3ea022d4d6cd33e5b2cc19cbd5e09b672fa910ed5fc350c60dc0fc0

namespace Segment_263a1dce9a5f8d93525448b1f79b8271440fb3b98aa64bcc4d3e1eb73ac82c7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_under_16_outside_australia (arg_child_under_16 arg_sexual_intercourse_outside_australia : Bool) : Bool :=
  (arg_child_under_16 && arg_sexual_intercourse_outside_australia)
theorem candidate_child_under_16_outside_australia_has_true_case : candidate_child_under_16_outside_australia true true = true := by decide
theorem candidate_child_under_16_outside_australia_has_false_case : candidate_child_under_16_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_under_16_outside_australia_truth_table :
    [candidate_child_under_16_outside_australia false false, candidate_child_under_16_outside_australia false true, candidate_child_under_16_outside_australia true false, candidate_child_under_16_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_263a1dce9a5f8d93525448b1f79b8271440fb3b98aa64bcc4d3e1eb73ac82c7d

namespace Segment_ce775b47d4ac8d268d49ab8793ad5285b1ca1ed10e3f6a4b9d277dd816d8eff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_under_16 (arg_child_under_16 : Bool) : Bool :=
  arg_child_under_16
theorem candidate_child_under_16_has_true_case : candidate_child_under_16 true = true := by decide
theorem candidate_child_under_16_has_false_case : candidate_child_under_16 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_under_16_truth_table :
    [candidate_child_under_16 false, candidate_child_under_16 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce775b47d4ac8d268d49ab8793ad5285b1ca1ed10e3f6a4b9d277dd816d8eff6

namespace Segment_d6a07b30972d191c5e12bbf180a7a9526e504348d2bf45064c1d35d123cfafd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_has_mental_impairment (arg_child_has_mental_impairment : Bool) : Bool :=
  arg_child_has_mental_impairment
theorem candidate_child_has_mental_impairment_has_true_case : candidate_child_has_mental_impairment true = true := by decide
theorem candidate_child_has_mental_impairment_has_false_case : candidate_child_has_mental_impairment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_has_mental_impairment_truth_table :
    [candidate_child_has_mental_impairment false, candidate_child_has_mental_impairment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6a07b30972d191c5e12bbf180a7a9526e504348d2bf45064c1d35d123cfafd3

namespace Segment_8c06129c1b203e842e0cb3fb0d53dbf482638e7d13b10d40259e32793d202487

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_against_this_section (arg_underlying_offence arg_period arg_child arg_occasion_count : Bool) : Bool :=
  (arg_underlying_offence && arg_period && arg_child && arg_occasion_count)
theorem candidate_offence_against_this_section_has_true_case : candidate_offence_against_this_section true true true true = true := by decide
theorem candidate_offence_against_this_section_has_false_case : candidate_offence_against_this_section false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_against_this_section_truth_table :
    [candidate_offence_against_this_section false false false false, candidate_offence_against_this_section false false false true, candidate_offence_against_this_section false false true false, candidate_offence_against_this_section false false true true, candidate_offence_against_this_section false true false false, candidate_offence_against_this_section false true false true, candidate_offence_against_this_section false true true false, candidate_offence_against_this_section false true true true, candidate_offence_against_this_section true false false false, candidate_offence_against_this_section true false false true, candidate_offence_against_this_section true false true false, candidate_offence_against_this_section true false true true, candidate_offence_against_this_section true true false false, candidate_offence_against_this_section true true false true, candidate_offence_against_this_section true true true false, candidate_offence_against_this_section true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c06129c1b203e842e0cb3fb0d53dbf482638e7d13b10d40259e32793d202487

namespace Segment_860ddd53cb3150fa18523d249de5efa79072f7b0a0768366a1828bb660fd19b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_position_of_trust_or_authority (arg_position_of_trust_or_authority : Bool) : Bool :=
  arg_position_of_trust_or_authority
theorem candidate_position_of_trust_or_authority_has_true_case : candidate_position_of_trust_or_authority true = true := by decide
theorem candidate_position_of_trust_or_authority_has_false_case : candidate_position_of_trust_or_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_position_of_trust_or_authority_truth_table :
    [candidate_position_of_trust_or_authority false, candidate_position_of_trust_or_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_860ddd53cb3150fa18523d249de5efa79072f7b0a0768366a1828bb660fd19b1

namespace Segment_ef6eeb1f7977654c84fa30706af684467371cd9fea4f308fe281ff023ef0deaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_in_position_of_trust_or_authority (arg_position_of_trust_or_authority : Bool) : Bool :=
  arg_position_of_trust_or_authority
theorem candidate_defendant_in_position_of_trust_or_authority_has_true_case : candidate_defendant_in_position_of_trust_or_authority true = true := by decide
theorem candidate_defendant_in_position_of_trust_or_authority_has_false_case : candidate_defendant_in_position_of_trust_or_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_in_position_of_trust_or_authority_truth_table :
    [candidate_defendant_in_position_of_trust_or_authority false, candidate_defendant_in_position_of_trust_or_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef6eeb1f7977654c84fa30706af684467371cd9fea4f308fe281ff023ef0deaa

namespace Segment_0c481556056239c6fc89f3dc161ec180f44f5421686ce5e6d9159f859334ce23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_procure_child_for_sexual_activity (arg_intention_to_procure_child_for_sexual_activity arg_child_under_16 arg_child_believed_under_16 arg_conduct_outside_australia arg_child_outside_australia_during_conduct arg_conduct_in_australia_with_child_present : Bool) : Bool :=
  ((arg_intention_to_procure_child_for_sexual_activity && arg_child_under_16 && arg_child_believed_under_16 && arg_conduct_outside_australia && arg_child_outside_australia_during_conduct) || (arg_intention_to_procure_child_for_sexual_activity && arg_child_under_16 && arg_child_believed_under_16 && arg_conduct_in_australia_with_child_present))
theorem candidate_intention_to_procure_child_for_sexual_activity_has_true_case : candidate_intention_to_procure_child_for_sexual_activity true true true false false true = true := by decide
theorem candidate_intention_to_procure_child_for_sexual_activity_has_false_case : candidate_intention_to_procure_child_for_sexual_activity false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_procure_child_for_sexual_activity_truth_table :
    [candidate_intention_to_procure_child_for_sexual_activity false false false false false false, candidate_intention_to_procure_child_for_sexual_activity false false false false false true, candidate_intention_to_procure_child_for_sexual_activity false false false false true false, candidate_intention_to_procure_child_for_sexual_activity false false false false true true, candidate_intention_to_procure_child_for_sexual_activity false false false true false false, candidate_intention_to_procure_child_for_sexual_activity false false false true false true, candidate_intention_to_procure_child_for_sexual_activity false false false true true false, candidate_intention_to_procure_child_for_sexual_activity false false false true true true, candidate_intention_to_procure_child_for_sexual_activity false false true false false false, candidate_intention_to_procure_child_for_sexual_activity false false true false false true, candidate_intention_to_procure_child_for_sexual_activity false false true false true false, candidate_intention_to_procure_child_for_sexual_activity false false true false true true, candidate_intention_to_procure_child_for_sexual_activity false false true true false false, candidate_intention_to_procure_child_for_sexual_activity false false true true false true, candidate_intention_to_procure_child_for_sexual_activity false false true true true false, candidate_intention_to_procure_child_for_sexual_activity false false true true true true, candidate_intention_to_procure_child_for_sexual_activity false true false false false false, candidate_intention_to_procure_child_for_sexual_activity false true false false false true, candidate_intention_to_procure_child_for_sexual_activity false true false false true false, candidate_intention_to_procure_child_for_sexual_activity false true false false true true, candidate_intention_to_procure_child_for_sexual_activity false true false true false false, candidate_intention_to_procure_child_for_sexual_activity false true false true false true, candidate_intention_to_procure_child_for_sexual_activity false true false true true false, candidate_intention_to_procure_child_for_sexual_activity false true false true true true, candidate_intention_to_procure_child_for_sexual_activity false true true false false false, candidate_intention_to_procure_child_for_sexual_activity false true true false false true, candidate_intention_to_procure_child_for_sexual_activity false true true false true false, candidate_intention_to_procure_child_for_sexual_activity false true true false true true, candidate_intention_to_procure_child_for_sexual_activity false true true true false false, candidate_intention_to_procure_child_for_sexual_activity false true true true false true, candidate_intention_to_procure_child_for_sexual_activity false true true true true false, candidate_intention_to_procure_child_for_sexual_activity false true true true true true, candidate_intention_to_procure_child_for_sexual_activity true false false false false false, candidate_intention_to_procure_child_for_sexual_activity true false false false false true, candidate_intention_to_procure_child_for_sexual_activity true false false false true false, candidate_intention_to_procure_child_for_sexual_activity true false false false true true, candidate_intention_to_procure_child_for_sexual_activity true false false true false false, candidate_intention_to_procure_child_for_sexual_activity true false false true false true, candidate_intention_to_procure_child_for_sexual_activity true false false true true false, candidate_intention_to_procure_child_for_sexual_activity true false false true true true, candidate_intention_to_procure_child_for_sexual_activity true false true false false false, candidate_intention_to_procure_child_for_sexual_activity true false true false false true, candidate_intention_to_procure_child_for_sexual_activity true false true false true false, candidate_intention_to_procure_child_for_sexual_activity true false true false true true, candidate_intention_to_procure_child_for_sexual_activity true false true true false false, candidate_intention_to_procure_child_for_sexual_activity true false true true false true, candidate_intention_to_procure_child_for_sexual_activity true false true true true false, candidate_intention_to_procure_child_for_sexual_activity true false true true true true, candidate_intention_to_procure_child_for_sexual_activity true true false false false false, candidate_intention_to_procure_child_for_sexual_activity true true false false false true, candidate_intention_to_procure_child_for_sexual_activity true true false false true false, candidate_intention_to_procure_child_for_sexual_activity true true false false true true, candidate_intention_to_procure_child_for_sexual_activity true true false true false false, candidate_intention_to_procure_child_for_sexual_activity true true false true false true, candidate_intention_to_procure_child_for_sexual_activity true true false true true false, candidate_intention_to_procure_child_for_sexual_activity true true false true true true, candidate_intention_to_procure_child_for_sexual_activity true true true false false false, candidate_intention_to_procure_child_for_sexual_activity true true true false false true, candidate_intention_to_procure_child_for_sexual_activity true true true false true false, candidate_intention_to_procure_child_for_sexual_activity true true true false true true, candidate_intention_to_procure_child_for_sexual_activity true true true true false false, candidate_intention_to_procure_child_for_sexual_activity true true true true false true, candidate_intention_to_procure_child_for_sexual_activity true true true true true false, candidate_intention_to_procure_child_for_sexual_activity true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0c481556056239c6fc89f3dc161ec180f44f5421686ce5e6d9159f859334ce23

namespace Segment_343c33875daa464128297736f5aa27130f69d3336d6284b93bf43a5553717989

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_belief_child_at_least_16 (arg_belief_child_at_least_16 : Bool) : Bool :=
  arg_belief_child_at_least_16
theorem candidate_belief_child_at_least_16_has_true_case : candidate_belief_child_at_least_16 true = true := by decide
theorem candidate_belief_child_at_least_16_has_false_case : candidate_belief_child_at_least_16 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_belief_child_at_least_16_truth_table :
    [candidate_belief_child_at_least_16 false, candidate_belief_child_at_least_16 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_343c33875daa464128297736f5aa27130f69d3336d6284b93bf43a5553717989

namespace Segment_47360e4382ff4b6582a6e77fcb4db58a04955fa598acfe9e5471d141a434d208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_genuine_marriage (arg_marriage_valid_under_place_law arg_marriage_genuine arg_young_person_at_least_16 : Bool) : Bool :=
  (arg_marriage_valid_under_place_law && arg_marriage_genuine && arg_young_person_at_least_16)
theorem candidate_valid_genuine_marriage_has_true_case : candidate_valid_genuine_marriage true true true = true := by decide
theorem candidate_valid_genuine_marriage_has_false_case : candidate_valid_genuine_marriage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_genuine_marriage_truth_table :
    [candidate_valid_genuine_marriage false false false, candidate_valid_genuine_marriage false false true, candidate_valid_genuine_marriage false true false, candidate_valid_genuine_marriage false true true, candidate_valid_genuine_marriage true false false, candidate_valid_genuine_marriage true false true, candidate_valid_genuine_marriage true true false, candidate_valid_genuine_marriage true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47360e4382ff4b6582a6e77fcb4db58a04955fa598acfe9e5471d141a434d208

namespace Segment_0463854e5ce5d7bb7498985289cf1e084c6db50a81ae213e71d428bc0beea9f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_benefit (arg_intention_to_benefit : Bool) : Bool :=
  arg_intention_to_benefit
theorem candidate_intention_to_benefit_has_true_case : candidate_intention_to_benefit true = true := by decide
theorem candidate_intention_to_benefit_has_false_case : candidate_intention_to_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_benefit_truth_table :
    [candidate_intention_to_benefit false, candidate_intention_to_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0463854e5ce5d7bb7498985289cf1e084c6db50a81ae213e71d428bc0beea9f2

namespace Segment_ce0a00b80e1234018251ec6f5cc101534b8e0a07a50c680b7a1082162ef2dc38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_encourage_offence (arg_intention_to_encourage_offence : Bool) : Bool :=
  arg_intention_to_encourage_offence
theorem candidate_intention_to_encourage_offence_has_true_case : candidate_intention_to_encourage_offence true = true := by decide
theorem candidate_intention_to_encourage_offence_has_false_case : candidate_intention_to_encourage_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_encourage_offence_truth_table :
    [candidate_intention_to_encourage_offence false, candidate_intention_to_encourage_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce0a00b80e1234018251ec6f5cc101534b8e0a07a50c680b7a1082162ef2dc38

namespace Segment_44441dde2020fdd96aa551a2a75522c64ef69e3d01f1ee4f73a77f441af7998c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_prepare_for_offence (arg_act_done arg_intention_to_prepare_for_offence : Bool) : Bool :=
  (arg_act_done && arg_intention_to_prepare_for_offence)
theorem candidate_intention_to_prepare_for_offence_has_true_case : candidate_intention_to_prepare_for_offence true true = true := by decide
theorem candidate_intention_to_prepare_for_offence_has_false_case : candidate_intention_to_prepare_for_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_prepare_for_offence_truth_table :
    [candidate_intention_to_prepare_for_offence false false, candidate_intention_to_prepare_for_offence false true, candidate_intention_to_prepare_for_offence true false, candidate_intention_to_prepare_for_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44441dde2020fdd96aa551a2a75522c64ef69e3d01f1ee4f73a77f441af7998c

namespace Segment_d7e1f34dea7d4cf5481627b0d9725315b9140def52cd38dd4c1204978dc3d41c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible_for_age (arg_person_appearance arg_medical_opinion arg_foreign_record arg_copy_of_record : Bool) : Bool :=
  (arg_person_appearance && arg_medical_opinion && arg_foreign_record && arg_copy_of_record)
theorem candidate_evidence_admissible_for_age_has_true_case : candidate_evidence_admissible_for_age true true true true = true := by decide
theorem candidate_evidence_admissible_for_age_has_false_case : candidate_evidence_admissible_for_age false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_for_age_truth_table :
    [candidate_evidence_admissible_for_age false false false false, candidate_evidence_admissible_for_age false false false true, candidate_evidence_admissible_for_age false false true false, candidate_evidence_admissible_for_age false false true true, candidate_evidence_admissible_for_age false true false false, candidate_evidence_admissible_for_age false true false true, candidate_evidence_admissible_for_age false true true false, candidate_evidence_admissible_for_age false true true true, candidate_evidence_admissible_for_age true false false false, candidate_evidence_admissible_for_age true false false true, candidate_evidence_admissible_for_age true false true false, candidate_evidence_admissible_for_age true false true true, candidate_evidence_admissible_for_age true true false false, candidate_evidence_admissible_for_age true true false true, candidate_evidence_admissible_for_age true true true false, candidate_evidence_admissible_for_age true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7e1f34dea7d4cf5481627b0d9725315b9140def52cd38dd4c1204978dc3d41c

namespace Segment_5249d71b8689524d00ee5f51f69c72ed80db8ccf8d09ac81f6dce1d8df2f0ab1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternative_verdict_allowed (arg_trier_of_fact_not_satisfied_column1_offence arg_trier_of_fact_satisfied_column2_offence arg_procedural_fairness_accorded : Bool) : Bool :=
  (arg_trier_of_fact_not_satisfied_column1_offence && arg_trier_of_fact_satisfied_column2_offence && arg_procedural_fairness_accorded)
theorem candidate_alternative_verdict_allowed_has_true_case : candidate_alternative_verdict_allowed true true true = true := by decide
theorem candidate_alternative_verdict_allowed_has_false_case : candidate_alternative_verdict_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternative_verdict_allowed_truth_table :
    [candidate_alternative_verdict_allowed false false false, candidate_alternative_verdict_allowed false false true, candidate_alternative_verdict_allowed false true false, candidate_alternative_verdict_allowed false true true, candidate_alternative_verdict_allowed true false false, candidate_alternative_verdict_allowed true false true, candidate_alternative_verdict_allowed true true false, candidate_alternative_verdict_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5249d71b8689524d00ee5f51f69c72ed80db8ccf8d09ac81f6dce1d8df2f0ab1

namespace Segment_63b716d421a59815374e802786c269541c2b51b242e90e4e467018e414a0f633

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted (arg_convicted_in_foreign_country arg_acquitted_in_foreign_country : Bool) : Bool :=
  (((!arg_convicted_in_foreign_country) && (!arg_acquitted_in_foreign_country)) || (arg_convicted_in_foreign_country && arg_acquitted_in_foreign_country))
theorem candidate_can_be_convicted_has_true_case : candidate_can_be_convicted false false = true := by decide
theorem candidate_can_be_convicted_has_false_case : candidate_can_be_convicted false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_truth_table :
    [candidate_can_be_convicted false false, candidate_can_be_convicted false true, candidate_can_be_convicted true false, candidate_can_be_convicted true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63b716d421a59815374e802786c269541c2b51b242e90e4e467018e414a0f633

namespace Segment_4062b231c2402bf1020c06e80b9cc3325f82f8b6813196af07b48acdc1ad33a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_under_10 (arg_age_under_10 : Bool) : Bool :=
  arg_age_under_10
theorem candidate_age_under_10_has_true_case : candidate_age_under_10 true = true := by decide
theorem candidate_age_under_10_has_false_case : candidate_age_under_10 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_under_10_truth_table :
    [candidate_age_under_10 false, candidate_age_under_10 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4062b231c2402bf1020c06e80b9cc3325f82f8b6813196af07b48acdc1ad33a5

namespace Segment_30e2d57a24d8882afe3a7f98195837ad4a7e397e1c028137fd8f3b9302d5f8f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_without_attorney_general_consent (arg_defendant_under_18_at_time_of_offence : Bool) : Bool :=
  arg_defendant_under_18_at_time_of_offence
theorem candidate_proceedings_without_attorney_general_consent_has_true_case : candidate_proceedings_without_attorney_general_consent true = true := by decide
theorem candidate_proceedings_without_attorney_general_consent_has_false_case : candidate_proceedings_without_attorney_general_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_without_attorney_general_consent_truth_table :
    [candidate_proceedings_without_attorney_general_consent false, candidate_proceedings_without_attorney_general_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30e2d57a24d8882afe3a7f98195837ad4a7e397e1c028137fd8f3b9302d5f8f9

namespace Segment_2c8eb1463b19b31da8087f887b9b1c497143799a3b06b8518688744389d075bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_possession_of_computer_with_material (arg_possession_of_computer arg_data_storage_device arg_holds_material arg_contains_material : Bool) : Bool :=
  (arg_possession_of_computer && arg_data_storage_device && arg_holds_material && arg_contains_material)
theorem candidate_has_possession_of_computer_with_material_has_true_case : candidate_has_possession_of_computer_with_material true true true true = true := by decide
theorem candidate_has_possession_of_computer_with_material_has_false_case : candidate_has_possession_of_computer_with_material false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_possession_of_computer_with_material_truth_table :
    [candidate_has_possession_of_computer_with_material false false false false, candidate_has_possession_of_computer_with_material false false false true, candidate_has_possession_of_computer_with_material false false true false, candidate_has_possession_of_computer_with_material false false true true, candidate_has_possession_of_computer_with_material false true false false, candidate_has_possession_of_computer_with_material false true false true, candidate_has_possession_of_computer_with_material false true true false, candidate_has_possession_of_computer_with_material false true true true, candidate_has_possession_of_computer_with_material true false false false, candidate_has_possession_of_computer_with_material true false false true, candidate_has_possession_of_computer_with_material true false true false, candidate_has_possession_of_computer_with_material true false true true, candidate_has_possession_of_computer_with_material true true false false, candidate_has_possession_of_computer_with_material true true false true, candidate_has_possession_of_computer_with_material true true true false, candidate_has_possession_of_computer_with_material true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c8eb1463b19b31da8087f887b9b1c497143799a3b06b8518688744389d075bc

namespace Segment_9efa434bb665257d56e14c767c7b380ca0aa8070571d0c6a7a5ae30be7d86d0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_without_attorney_general_consent (arg_defendant_under_18 arg_consent_not_given : Bool) : Bool :=
  (arg_defendant_under_18 && arg_consent_not_given)
theorem candidate_proceedings_without_attorney_general_consent_has_true_case : candidate_proceedings_without_attorney_general_consent true true = true := by decide
theorem candidate_proceedings_without_attorney_general_consent_has_false_case : candidate_proceedings_without_attorney_general_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_without_attorney_general_consent_truth_table :
    [candidate_proceedings_without_attorney_general_consent false false, candidate_proceedings_without_attorney_general_consent false true, candidate_proceedings_without_attorney_general_consent true false, candidate_proceedings_without_attorney_general_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9efa434bb665257d56e14c767c7b380ca0aa8070571d0c6a7a5ae30be7d86d0a

namespace Segment_a994849d626c67c1f11e05a20dd4841fceea906bfeb884ef161d3e930e6a42fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted (arg_convicted_foreign_country arg_acquitted_foreign_country : Bool) : Bool :=
  (arg_convicted_foreign_country && arg_acquitted_foreign_country)
theorem candidate_can_be_convicted_has_true_case : candidate_can_be_convicted true true = true := by decide
theorem candidate_can_be_convicted_has_false_case : candidate_can_be_convicted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_truth_table :
    [candidate_can_be_convicted false false, candidate_can_be_convicted false true, candidate_can_be_convicted true false, candidate_can_be_convicted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a994849d626c67c1f11e05a20dd4841fceea906bfeb884ef161d3e930e6a42fe

namespace Segment_922f730c383ebe62b32367f43c0eba1999e027fdfe25043226667475e845b218

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_273_4_applies (arg_note_division_279_applies : Bool) : Bool :=
  arg_note_division_279_applies
theorem candidate_gate_division_273_4_applies_has_true_case : candidate_gate_division_273_4_applies true = true := by decide
theorem candidate_gate_division_273_4_applies_has_false_case : candidate_gate_division_273_4_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_273_4_applies_truth_table :
    [candidate_gate_division_273_4_applies false, candidate_gate_division_273_4_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_922f730c383ebe62b32367f43c0eba1999e027fdfe25043226667475e845b218

namespace Segment_23b8941e1802b3a32fc7f41789ccf84eae6427cb50bdf899c9592db5bb7acb67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_is_child_abuse_material (arg_material_is_child_abuse_material : Bool) : Bool :=
  arg_material_is_child_abuse_material
theorem candidate_material_is_child_abuse_material_has_true_case : candidate_material_is_child_abuse_material true = true := by decide
theorem candidate_material_is_child_abuse_material_has_false_case : candidate_material_is_child_abuse_material false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_is_child_abuse_material_truth_table :
    [candidate_material_is_child_abuse_material false, candidate_material_is_child_abuse_material true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23b8941e1802b3a32fc7f41789ccf84eae6427cb50bdf899c9592db5bb7acb67

namespace Segment_7eca0eff6d08bff845712c4c36fd15ea627238c93594aab7b5734733013f8f37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence (arg_occasions_3_or_more arg_people_2_or_more : Bool) : Bool :=
  (arg_occasions_3_or_more && arg_people_2_or_more)
theorem candidate_aggravated_offence_has_true_case : candidate_aggravated_offence true true = true := by decide
theorem candidate_aggravated_offence_has_false_case : candidate_aggravated_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_truth_table :
    [candidate_aggravated_offence false false, candidate_aggravated_offence false true, candidate_aggravated_offence true false, candidate_aggravated_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eca0eff6d08bff845712c4c36fd15ea627238c93594aab7b5734733013f8f37

namespace Segment_ee8c340b87b809cbac8fb4a8ff40b41a9b39c205f878fdd67175317156991f56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence_not_proven (arg_trier_of_fact_not_satisfied arg_procedural_fairness_accorded : Bool) : Bool :=
  (arg_trier_of_fact_not_satisfied && arg_procedural_fairness_accorded)
theorem candidate_aggravated_offence_not_proven_has_true_case : candidate_aggravated_offence_not_proven true true = true := by decide
theorem candidate_aggravated_offence_not_proven_has_false_case : candidate_aggravated_offence_not_proven false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_not_proven_truth_table :
    [candidate_aggravated_offence_not_proven false false, candidate_aggravated_offence_not_proven false true, candidate_aggravated_offence_not_proven true false, candidate_aggravated_offence_not_proven true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee8c340b87b809cbac8fb4a8ff40b41a9b39c205f878fdd67175317156991f56

namespace Segment_5b065e4c3fcb270b88b924450eeb69948fd9991efd51e12ce74fbefc5694f070

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_benefit_and_no_extension (arg_public_benefit arg_no_extension : Bool) : Bool :=
  (arg_public_benefit && arg_no_extension)
theorem candidate_public_benefit_and_no_extension_has_true_case : candidate_public_benefit_and_no_extension true true = true := by decide
theorem candidate_public_benefit_and_no_extension_has_false_case : candidate_public_benefit_and_no_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_benefit_and_no_extension_truth_table :
    [candidate_public_benefit_and_no_extension false false, candidate_public_benefit_and_no_extension false true, candidate_public_benefit_and_no_extension true false, candidate_public_benefit_and_no_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b065e4c3fcb270b88b924450eeb69948fd9991efd51e12ce74fbefc5694f070

namespace Segment_3dccea85bf59d1fc70673d2b98c4c2973ceac24941e478564c39dc23889a0bdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_doll_resembles_person_under_18 arg_doll_intended_for_sexual_simulator : Bool) : Bool :=
  (arg_doll_resembles_person_under_18 && arg_doll_intended_for_sexual_simulator)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dccea85bf59d1fc70673d2b98c4c2973ceac24941e478564c39dc23889a0bdf

namespace Segment_8c517db5bd30a31c423a5340448bc6f8544d5f8a850796734cd1e13533bcab89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_benefit_conduct (arg_public_benefit arg_does_not_extend_beyond_public_benefit : Bool) : Bool :=
  (arg_public_benefit && arg_does_not_extend_beyond_public_benefit)
theorem candidate_public_benefit_conduct_has_true_case : candidate_public_benefit_conduct true true = true := by decide
theorem candidate_public_benefit_conduct_has_false_case : candidate_public_benefit_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_benefit_conduct_truth_table :
    [candidate_public_benefit_conduct false false, candidate_public_benefit_conduct false true, candidate_public_benefit_conduct true false, candidate_public_benefit_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c517db5bd30a31c423a5340448bc6f8544d5f8a850796734cd1e13533bcab89

namespace Segment_84e958caabda1e3064411502a40081754b0abc1485c3da697b57fd304c954abc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_273a_3_does_not_exclude_other_laws (arg_law_operation_allowed : Bool) : Bool :=
  arg_law_operation_allowed
theorem candidate_gate_division_273a_3_does_not_exclude_other_laws_has_true_case : candidate_gate_division_273a_3_does_not_exclude_other_laws true = true := by decide
theorem candidate_gate_division_273a_3_does_not_exclude_other_laws_has_false_case : candidate_gate_division_273a_3_does_not_exclude_other_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_273a_3_does_not_exclude_other_laws_truth_table :
    [candidate_gate_division_273a_3_does_not_exclude_other_laws false, candidate_gate_division_273a_3_does_not_exclude_other_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84e958caabda1e3064411502a40081754b0abc1485c3da697b57fd304c954abc

namespace Segment_0c255473c54de5bc9a01fc063665c02ce63708387c70820ec99e44063a1e78bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_sex_offence (arg_child_sex_offence : Bool) : Bool :=
  arg_child_sex_offence
theorem candidate_child_sex_offence_has_true_case : candidate_child_sex_offence true = true := by decide
theorem candidate_child_sex_offence_has_false_case : candidate_child_sex_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_sex_offence_truth_table :
    [candidate_child_sex_offence false, candidate_child_sex_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c255473c54de5bc9a01fc063665c02ce63708387c70820ec99e44063a1e78bb

namespace Segment_b6ff66dd05859da45bccb01879cfdb5d8900ac866e15c2b9631a66b410b24b06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_jurisdiction_applies (arg_section_15_2_applies arg_offence_against_division : Bool) : Bool :=
  (arg_section_15_2_applies && arg_offence_against_division)
theorem candidate_geographical_jurisdiction_applies_has_true_case : candidate_geographical_jurisdiction_applies true true = true := by decide
theorem candidate_geographical_jurisdiction_applies_has_false_case : candidate_geographical_jurisdiction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_geographical_jurisdiction_applies_truth_table :
    [candidate_geographical_jurisdiction_applies false false, candidate_geographical_jurisdiction_applies false true, candidate_geographical_jurisdiction_applies true false, candidate_geographical_jurisdiction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6ff66dd05859da45bccb01879cfdb5d8900ac866e15c2b9631a66b410b24b06

namespace Segment_7ab60e7a5431a59e673e2a9c5c6d7015ad3788e45642ed855f1754171527b866

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted (arg_convicted_in_foreign_country arg_acquitted_in_foreign_country : Bool) : Bool :=
  (((!arg_convicted_in_foreign_country) && (!arg_acquitted_in_foreign_country)) || (arg_convicted_in_foreign_country && arg_acquitted_in_foreign_country))
theorem candidate_can_be_convicted_has_true_case : candidate_can_be_convicted false false = true := by decide
theorem candidate_can_be_convicted_has_false_case : candidate_can_be_convicted false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_truth_table :
    [candidate_can_be_convicted false false, candidate_can_be_convicted false true, candidate_can_be_convicted true false, candidate_can_be_convicted true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ab60e7a5431a59e673e2a9c5c6d7015ad3788e45642ed855f1754171527b866

namespace Segment_30ea819b343eb6b452b14bb7de629e75e01c94ace3d4ee87c3466ee20a5a7c4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_commonwealth_officer (arg_defendant_commonwealth_officer : Bool) : Bool :=
  arg_defendant_commonwealth_officer
theorem candidate_defendant_commonwealth_officer_has_true_case : candidate_defendant_commonwealth_officer true = true := by decide
theorem candidate_defendant_commonwealth_officer_has_false_case : candidate_defendant_commonwealth_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_commonwealth_officer_truth_table :
    [candidate_defendant_commonwealth_officer false, candidate_defendant_commonwealth_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30ea819b343eb6b452b14bb7de629e75e01c94ace3d4ee87c3466ee20a5a7c4e

namespace Segment_06c5ed517c5df61a703d0502c8f87f60e161742acf6daf03bdb1116fbaf94afc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_defendant_is_commonwealth_officer arg_child_under_care arg_defendant_knows_of_information arg_conduct_constitutes_child_sexual_abuse arg_disclosure_to_authority : Bool) : Bool :=
  (arg_defendant_is_commonwealth_officer && arg_child_under_care && arg_defendant_knows_of_information && arg_conduct_constitutes_child_sexual_abuse && (!arg_disclosure_to_authority))
theorem candidate_report_required_has_true_case : candidate_report_required true true true true false = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false false false, candidate_report_required false false false false true, candidate_report_required false false false true false, candidate_report_required false false false true true, candidate_report_required false false true false false, candidate_report_required false false true false true, candidate_report_required false false true true false, candidate_report_required false false true true true, candidate_report_required false true false false false, candidate_report_required false true false false true, candidate_report_required false true false true false, candidate_report_required false true false true true, candidate_report_required false true true false false, candidate_report_required false true true false true, candidate_report_required false true true true false, candidate_report_required false true true true true, candidate_report_required true false false false false, candidate_report_required true false false false true, candidate_report_required true false false true false, candidate_report_required true false false true true, candidate_report_required true false true false false, candidate_report_required true false true false true, candidate_report_required true false true true false, candidate_report_required true false true true true, candidate_report_required true true false false false, candidate_report_required true true false false true, candidate_report_required true true false true false, candidate_report_required true true false true true, candidate_report_required true true true false false, candidate_report_required true true true false true, candidate_report_required true true true true false, candidate_report_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_06c5ed517c5df61a703d0502c8f87f60e161742acf6daf03bdb1116fbaf94afc

namespace Segment_8f55e10979be9fc30c27df010d883e8e21a747ad2f51a107ade62a50bb67fd1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_without_attorney_general_consent (arg_attorney_general_consent_given : Bool) : Bool :=
  (!arg_attorney_general_consent_given)
theorem candidate_proceedings_without_attorney_general_consent_has_true_case : candidate_proceedings_without_attorney_general_consent false = true := by decide
theorem candidate_proceedings_without_attorney_general_consent_has_false_case : candidate_proceedings_without_attorney_general_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_without_attorney_general_consent_truth_table :
    [candidate_proceedings_without_attorney_general_consent false, candidate_proceedings_without_attorney_general_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_8f55e10979be9fc30c27df010d883e8e21a747ad2f51a107ade62a50bb67fd1a

namespace Segment_2c427336fcad0e206ed1d34b0a105b34ae85c66ca181eb5151c003cfd124568c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_appearance arg_medical_opinion arg_foreign_record arg_copy_of_record : Bool) : Bool :=
  ((arg_appearance && arg_medical_opinion && arg_foreign_record && arg_copy_of_record) || (arg_appearance && arg_medical_opinion && arg_foreign_record && arg_copy_of_record) || (arg_appearance && arg_medical_opinion && arg_foreign_record && arg_copy_of_record) || (arg_appearance && arg_medical_opinion && arg_foreign_record && arg_copy_of_record))
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true true true true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false false, candidate_evidence_admissible false false false true, candidate_evidence_admissible false false true false, candidate_evidence_admissible false false true true, candidate_evidence_admissible false true false false, candidate_evidence_admissible false true false true, candidate_evidence_admissible false true true false, candidate_evidence_admissible false true true true, candidate_evidence_admissible true false false false, candidate_evidence_admissible true false false true, candidate_evidence_admissible true false true false, candidate_evidence_admissible true false true true, candidate_evidence_admissible true true false false, candidate_evidence_admissible true true false true, candidate_evidence_admissible true true true false, candidate_evidence_admissible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c427336fcad0e206ed1d34b0a105b34ae85c66ca181eb5151c003cfd124568c
