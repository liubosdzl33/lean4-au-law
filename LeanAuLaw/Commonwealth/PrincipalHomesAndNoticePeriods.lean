import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.PrincipalHomesAndNoticePeriods
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Area is the combined adjacent land and dwelling ground floor area in m².
def privateLand (area : Nat) (privateUse : Bool) : Bool :=
  social_private_land_test_s11a (decide (area ≤ 20000)) privateUse

def extendedLand (area : Nat) (effectiveUseDetermined : Bool) : Bool :=
  social_extended_land_test_s11a (decide (20000 < area)) effectiveUseDetermined

theorem land_tests_disjoint (area : Nat) (privateUse effectiveUse : Bool) :
    ¬ (privateLand area privateUse = true ∧ extendedLand area effectiveUse = true) := by
  simp [privateLand, extendedLand, social_private_land_test_s11a,
    social_extended_land_test_s11a]
  omega

theorem private_boundary : privateLand 20000 true = true ∧
    privateLand 20001 true = false := by decide

theorem extended_boundary : extendedLand 20000 true = false ∧
    extendedLand 20001 true = true ∧ extendedLand 20001 false = false := by decide

-- The caller supplies elapsed days since the relevant statutory event.
-- Sitting days are supplied separately from calendar days.
def companyDistributionInTime (elapsedDays : Nat) : Bool := decide (elapsedDays ≤ 7)
def marketNotificationInTime (elapsedDays : Nat) : Bool := decide (elapsedDays ≤ 14)
def statementInTime (elapsedSittingDays : Nat) : Bool := decide (elapsedSittingDays ≤ 15)

theorem distribution_boundary : companyDistributionInTime 7 = true ∧
    companyDistributionInTime 8 = false := by decide

theorem market_boundary : marketNotificationInTime 14 = true ∧
    marketNotificationInTime 15 = false := by decide

theorem statement_boundary : statementInTime 15 = true ∧
    statementInTime 16 = false := by decide

end LeanAuLaw.Commonwealth.PrincipalHomesAndNoticePeriods
