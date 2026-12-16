import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Corporations Act director rules. Company classifications, eligible
counts, permissions and legal findings are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.DirectorsCompliance
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def proprietaryMinimum (csf : Bool) (directors residents : Nat) : Bool :=
  if csf then
    corp_csf_directors_min true true (decide (2 ≤ directors))
      (decide (directors = 2)) (decide (1 ≤ residents))
      (decide (2 < directors)) (decide (directors < 2 * residents))
  else
    corp_prop_directors_min true (decide (1 ≤ directors)) (decide (1 ≤ residents))

def publicMinimum (nonAlternate residents : Nat) : Bool :=
  corp_public_directors_min true (decide (3 ≤ nonAlternate)) (decide (2 ≤ residents))

def appointmentEligible (individual : Bool) (age : Nat)
    (disqualified asicPermission courtLeave : Bool) : Bool :=
  corp_director_age_individual individual (decide (18 ≤ age)) &&
    !(corp_disqualified_appointment disqualified asicPermission courtLeave)

def combinedResolutionVoid (publicCompany generalMeeting multiple jointAgreed noAgainst
    constitutionAmendment ballot electsMultiple noRequiredOtherVote : Bool) : Bool :=
  corp_joint_resolution_void publicCompany generalMeeting multiple jointAgreed noAgainst &&
    !(corp_joint_resolution_exception constitutionAmendment ballot electsMultiple noRequiredOtherVote)

def appointedByDirectorsCeases (proprietary publicCompany appointed twoMonthsEnded
    confirmedWithinTwoMonths nextAgmEnded confirmedAtNextAgm : Bool) : Bool :=
  corp_prop_cease proprietary appointed twoMonthsEnded confirmedWithinTwoMonths ||
    corp_public_cease publicCompany appointed nextAgmEnded confirmedAtNextAgm

theorem csf_needs_two (residents : Nat) :
    proprietaryMinimum true 1 residents = false := by
  simp [proprietaryMinimum, corp_csf_directors_min]

theorem csf_resident_majority (residents : Nat) :
    proprietaryMinimum true 4 residents = true ↔ 2 < residents := by
  simp [proprietaryMinimum, corp_csf_directors_min]
  omega

theorem two_csf_directors_one_resident :
    proprietaryMinimum true 2 1 = true := by decide

theorem public_minimum_boundaries :
    publicMinimum 2 2 = false ∧ publicMinimum 3 1 = false ∧ publicMinimum 3 2 = true := by
  decide

theorem underage_ineligible (individual disqualified permission leave : Bool) :
    appointmentEligible individual 17 disqualified permission leave = false := by
  simp [appointmentEligible, corp_director_age_individual]

theorem disqualified_needs_permission (individual : Bool) (age : Nat) :
    appointmentEligible individual age true false false = false := by
  simp [appointmentEligible, corp_disqualified_appointment]

theorem constitutional_resolution_exception (a b c d e f g h : Bool) :
    combinedResolutionVoid a b c d e true f g h = false := by
  simp [combinedResolutionVoid, corp_joint_resolution_exception]

theorem no_early_proprietary_cessation (p q r s : Bool) :
    appointedByDirectorsCeases true false p false q r s = false := by
  simp [appointedByDirectorsCeases, corp_prop_cease, corp_public_cease]

end LeanAuLaw.Commonwealth.DirectorsCompliance
