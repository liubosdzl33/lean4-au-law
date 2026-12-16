import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected sections 196–197 of Corporations Act C2026C00545. -/
namespace LeanAuLaw.Commonwealth.TrusteeAndASIC
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure TrusteeLiability where
  directorAtIncurrence : Bool
  liabilityAsTrustee : Bool
  notDischarged : Bool
  cannotDischarge : Bool
  notFullyIndemnified : Bool
  solelyListedCauses : Bool
  breachOfTrust : Bool
  outsideTrusteePowers : Bool
  trustTermLimitsIndemnity : Bool
  fullyIndemnifiedIfAllTrustees : Bool
  foreignCompanyOutsideAustralia : Bool
  passportFundOrOperator : Bool
  registrableOutsideOrigin : Bool
  aboriginalTorresStraitIslanderCorporation : Bool

def trusteeLiability (t : TrusteeLiability) : Bool :=
  let cause := corp_trustee_indemnity_cause t.breachOfTrust t.outsideTrusteePowers
    t.trustTermLimitsIndemnity && t.solelyListedCauses
  let base := corp_trustee_liability t.directorAtIncurrence t.liabilityAsTrustee
    t.notDischarged t.cannotDischarge t.notFullyIndemnified cause
  base && !corp_trustee_other_director t.fullyIndemnifiedIfAllTrustees &&
    !t.foreignCompanyOutsideAustralia && !t.passportFundOrOperator &&
    !t.registrableOutsideOrigin && !t.aboriginalTorresStraitIslanderCorporation

theorem asset_shortage_alone_insufficient (t : TrusteeLiability)
    (h : t.solelyListedCauses = false) : trusteeLiability t = false := by
  simp [trusteeLiability, corp_trustee_liability, h]

theorem other_director_indemnity_excludes (t : TrusteeLiability)
    (h : t.fullyIndemnifiedIfAllTrustees = true) : trusteeLiability t = false := by
  simp [trusteeLiability, corp_trustee_other_director, h]

theorem excluded_corporation (t : TrusteeLiability)
    (h : t.aboriginalTorresStraitIslanderCorporation = true) : trusteeLiability t = false := by
  simp [trusteeLiability, h]

/-- Eligibility to make a declaration does not constitute a declaration. -/
def specificDeclarationEligible (publicDirector materialInterest matterAtMeeting
    belowQuorumWithoutVote urgent compellingReason : Bool) : Bool :=
  corp_asic_specific_conditions publicDirector materialInterest matterAtMeeting
    belowQuorumWithoutVote urgent compellingReason

theorem quorum_required (a b c d e : Bool) :
    specificDeclarationEligible a b c false d e = false := by
  simp [specificDeclarationEligible, corp_asic_specific_conditions]
end LeanAuLaw.Commonwealth.TrusteeAndASIC
