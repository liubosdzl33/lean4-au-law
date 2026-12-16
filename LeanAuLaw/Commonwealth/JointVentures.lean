import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.JointVentures
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Corporate participation and the character of the activity are supplied findings.
def venture (trade jointly corporate : Bool) : Bool :=
  cca_joint_venture_activity trade jointly corporate

def partyIncluded (lease bound entitled : Bool) : Bool :=
  cca_contract_party lease bound entitled

theorem no_venture_outside_trade (jointly corporate : Bool) :
    venture false jointly corporate = false := by
  simp [venture, cca_joint_venture_activity]

theorem either_joint_form (trade : Bool) :
    venture trade true false = trade ∧ venture trade false true = trade := by
  cases trade <;> decide

theorem party_requires_lease (bound entitled : Bool) :
    partyIncluded false bound entitled = false := by
  simp [partyIncluded, cca_contract_party]

theorem damages_and_injury_distinguished (injury : Bool) :
    cca_loss_includes_injury injury true = false := by
  simp [cca_loss_includes_injury]

end LeanAuLaw.Commonwealth.JointVentures
