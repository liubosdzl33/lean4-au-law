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

end LeanAuLaw.Commonwealth.BankingAuthority
