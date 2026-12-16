import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Migration Act sections 72–77. Eligibility, prescribed classes,
public-interest assessment and statutory time events are supplied externally. -/
namespace LeanAuLaw.Commonwealth.BridgingApplications
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure DeterminationFacts where
  unlawfulOnEntry : Bool
  validProtectionApplicationAfterArrival : Bool
  detentionAfterApplicationOverSixMonths : Bool
  noPrimaryDecision : Bool
  ministerThinksPublicInterest : Bool
  ministerPersonally : Bool

def determinationPermitted (d : DeterminationFacts) : Bool :=
  migration_eligible_determination d.unlawfulOnEntry d.validProtectionApplicationAfterArrival
    d.detentionAfterApplicationOverSixMonths d.noPrimaryDecision d.ministerThinksPublicInterest &&
  migration_personal_determination true d.ministerPersonally

/-- Day counts are measured from the relevant statutory event. -/
def furtherApplicationTime (prescribed reviewApplied : Bool)
    (daysAfterRefusal daysAfterFinalDetermination : Nat) : Bool :=
  migration_further_application_time prescribed reviewApplied
    (decide (30 ≤ daysAfterRefusal)) (decide (30 ≤ daysAfterFinalDetermination))

def deemedGrant (eligible detained prescribedClass periodEnded noDecision : Bool) : Bool :=
  migration_deemed_bridging eligible detained prescribedClass periodEnded noDecision

/-- Section 72(6) selects the anchor by the month of determination. The
caller supplies a valid calendar month and each House's sitting-day count. -/
def statementAnchor (year month : Nat) : Option (Nat × Nat × Nat) :=
  if month = 0 || month > 12 then none
  else if month ≤ 6 then some (year, 7, 1) else some (year + 1, 1, 1)

def statementWithinTime (sittingDaysAfterAnchor : Nat) : Bool :=
  migration_statement_deadline (decide (0 < sittingDaysAfterAnchor))
    (decide (sittingDaysAfterAnchor ≤ 15))

theorem statement_deadline_inclusive :
    statementWithinTime 15 = true ∧ statementWithinTime 16 = false ∧
      statementWithinTime 0 = false := by decide

theorem half_year_anchors :
    statementAnchor 2026 6 = some (2026, 7, 1) ∧
      statementAnchor 2026 7 = some (2027, 1, 1) := by decide

theorem personal_exercise_required (d : DeterminationFacts) (h : d.ministerPersonally = false) :
    determinationPermitted d = false := by
  simp [determinationPermitted, migration_personal_determination, h]

theorem no_duty_to_consider (underParagraphC : Bool) :
    migration_no_duty_consider underParagraphC = underParagraphC := rfl

theorem thirty_day_boundary :
    furtherApplicationTime false false 29 0 = false ∧
    furtherApplicationTime false false 30 0 = true := by decide

theorem review_uses_final_determination :
    furtherApplicationTime false true 60 29 = false ∧
    furtherApplicationTime false true 0 30 = true := by decide

theorem prescribed_exception (r : Bool) (a b : Nat) :
    furtherApplicationTime true r a b = true := by
  simp [furtherApplicationTime, migration_further_application_time]

theorem no_deemed_grant_before_period_end (a b c d : Bool) :
    deemedGrant a b c false d = false := by
  simp [deemedGrant, migration_deemed_bridging]

theorem bridging_not_held_for_other_application :
    migration_bridging_not_held_for_application true true = true := rfl

example : migration_eligible_noncitizen false true false = true := rfl
example : migration_bridging_no_bar true true = true := rfl
end LeanAuLaw.Commonwealth.BridgingApplications
