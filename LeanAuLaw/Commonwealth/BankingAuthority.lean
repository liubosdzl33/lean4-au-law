import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceBankingAct1959

namespace LeanAuLaw.Commonwealth.BankingAuthority

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def sufficientNoticeDays (days : Nat) (timeLimitedAuthority : Bool) : Bool :=
  decide (90 ≤ days) || (timeLimitedAuthority && decide (21 ≤ days))

theorem ordinary_notice_at_ninety (limited : Bool) :
    sufficientNoticeDays 90 limited = true := by
  simp [sufficientNoticeDays]

theorem twenty_one_days_requires_time_limit :
    sufficientNoticeDays 21 true = true ∧ sufficientNoticeDays 21 false = false := by
  decide

-- Values are the Australian assets and deposit liabilities after the
-- exclusions in 13A(4) and (4A), supplied in the same monetary unit.
def shortfallScreen (isAdi : Bool) (assets deposits : Nat) (authorisedLesser : Bool) : Bool :=
  banking_13a_asset_shortfall isAdi (decide (assets < deposits)) authorisedLesser

theorem equal_assets_do_not_trigger_shortfall (isAdi authorised : Bool) (amount : Nat) :
    shortfallScreen isAdi amount amount authorised = false := by
  simp [shortfallScreen, banking_13a_asset_shortfall]

theorem authorised_shortfall_excluded (isAdi : Bool) (assets deposits : Nat) :
    shortfallScreen isAdi assets deposits true = false := by
  simp [shortfallScreen, banking_13a_asset_shortfall]

-- Grounds alone do not remove the 9A(3) procedure.
def discretionaryRoute (ground procedureSatisfied procedureWaived : Bool) : Bool :=
  ground && (procedureSatisfied || procedureWaived)

theorem missing_procedure_and_waiver_excludes_route (ground : Bool) :
    discretionaryRoute ground false false = false := by
  simp [discretionaryRoute]

theorem waiver_requires_apra_delay_finding (national depositors : Bool) :
    banking_9a_waiver national depositors = (national || depositors) := rfl

-- Section 13A(3) orders these classes. Ordering within the final class
-- continues to depend on the law applicable apart from subsection (3).
inductive LiabilityClass where
  | apraRights | apraDebts | protectedAccounts | reserveBank
  | certifiedIndustrySupport | other
  deriving DecidableEq, Repr

def priorityRank : LiabilityClass → Nat
  | .apraRights => 0
  | .apraDebts => 1
  | .protectedAccounts => 2
  | .reserveBank => 3
  | .certifiedIndustrySupport => 4
  | .other => 5

theorem protected_accounts_before_reserve_bank :
    priorityRank .protectedAccounts < priorityRank .reserveBank := by decide

theorem apra_rights_before_protected_accounts :
    priorityRank .apraRights < priorityRank .protectedAccounts := by decide

theorem industry_support_before_other :
    priorityRank .certifiedIndustrySupport < priorityRank .other := by decide

-- A determination only disapplies a specified provision while in force,
-- for a person within its scope and subject to applicable conditions.
def determinationEffect (written eligible inForce applies specified conditions : Bool) : Bool :=
  written && banking_11_non_application eligible inForce applies specified conditions

theorem excluded_sections_cannot_use_division_route (inDivision : Bool) :
    banking_11_eligible_provision inDivision true false false false false = false := by
  simp [banking_11_eligible_provision]

theorem expired_determination_has_no_effect (written eligible applies specified conditions : Bool) :
    determinationEffect written eligible false applies specified conditions = false := by
  simp [determinationEffect, banking_11_non_application]

theorem unsatisfied_condition_prevents_effect (written eligible inForce applies specified : Bool) :
    determinationEffect written eligible inForce applies specified false = false := by
  simp [determinationEffect, banking_11_non_application]

theorem depositor_and_stability_purposes_can_coexist :
    banking_12_depositor_purpose true true = true ∧
      banking_12_stability_purpose true true = true := by decide

-- The foreign-ADI rule has a separate, Australian-business-limited effect.
def directorAppointmentBar (inControl foreignAdi appointmentUnder13C : Bool) : Bool :=
  banking_15_appointment_bar inControl foreignAdi appointmentUnder13C

theorem foreign_adi_outside_ordinary_appointment_bar (control exception_ : Bool) :
    directorAppointmentBar control true exception_ = false := by
  simp [directorAppointmentBar, banking_15_appointment_bar]

theorem statutory_appointment_exception (control foreignAdi : Bool) :
    directorAppointmentBar control foreignAdi true = false := by
  simp [directorAppointmentBar, banking_15_appointment_bar]

-- The direction is discretionary. These inputs screen the grounds and
-- procedural preconditions, including consideration of any submission.
def auditorDirectionScreen (performance fitness disqualified21 otherDisqualified : Bool)
    (isAuditor noticeAndOpportunity noticeContent submissionMade considered written : Bool)
    (daysUntilEffect : Nat) : Bool :=
  let ground := banking_17_performance_ground isAuditor performance ||
    banking_17_fitness_ground isAuditor fitness ||
    banking_17_disqualification_ground isAuditor disqualified21 otherDisqualified
  ground && noticeAndOpportunity && noticeContent &&
    (!submissionMade || considered) && written && decide (7 ≤ daysUntilEffect)

theorem early_direction_excluded (a b c d e f g h i j : Bool) (days : Nat)
    (early : days < 7) :
    auditorDirectionScreen a b c d e f g h i j days = false := by
  simp [auditorDirectionScreen, Nat.not_le.mpr early]

theorem unconsidered_submission_excludes_direction
    (a b c d e f g i j : Bool) (days : Nat) :
    auditorDirectionScreen a b c d e f g true false j days = false := by
  simp [auditorDirectionScreen]

theorem seven_day_boundary :
    decide (7 ≤ 6) = false ∧ decide (7 ≤ 7) = true := by decide

end LeanAuLaw.Commonwealth.BankingAuthority
