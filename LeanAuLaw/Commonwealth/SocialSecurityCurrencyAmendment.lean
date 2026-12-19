/-! Regulatory Reform Omnibus Act 2026, Schedule 2 items 30–35.
These are amendment instructions affecting the Social Security Act 1991.
Dates, currency amounts and applicable instruments are supplied findings. -/
namespace LeanAuLaw.Commonwealth.SocialSecurityCurrencyAmendment

inductive InvestmentValuation where
  | newClaim (determinationDay : Nat)
  | revaluation (revaluationDay : Nat)
  deriving DecidableEq, Repr

def investmentRateDay : InvestmentValuation → Nat
  | .newClaim day => day
  | .revaluation day => day

-- The amended provision permits the Secretary to determine a rate or a method.
inductive DeterminationKind where
  | rate | method
  deriving DecidableEq, Repr

def mayDetermine (secretary legislativeInstrument : Bool) (_ : DeterminationKind) : Bool :=
  secretary && legislativeInstrument

theorem claim_day (day : Nat) : investmentRateDay (.newClaim day) = day := rfl
theorem revaluation_day (day : Nat) : investmentRateDay (.revaluation day) = day := rfl

theorem instrument_required (secretary : Bool) (kind : DeterminationKind) :
    mayDetermine secretary false kind = false := by
  simp [mayDetermine]

theorem secretary_required (instrument : Bool) (kind : DeterminationKind) :
    mayDetermine false instrument kind = false := by
  simp [mayDetermine]

-- Sections 1100 and 1157V use different days for their determinations.
inductive DeterminationContext where
  | investment (valuation : InvestmentValuation)
  | calculation (calculationDay : Nat)
  | taxYear (julyFirst : Nat)
  deriving DecidableEq, Repr

def determinationDay : DeterminationContext → Nat
  | .investment valuation => investmentRateDay valuation
  | .calculation day => day
  | .taxYear day => day

theorem calculation_uses_calculation_day (day : Nat) :
    determinationDay (.calculation day) = day := rfl

theorem tax_year_uses_july_first (day : Nat) :
    determinationDay (.taxYear day) = day := rfl

end LeanAuLaw.Commonwealth.SocialSecurityCurrencyAmendment
