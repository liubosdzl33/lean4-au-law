import Std

/-! Selected Schedule 3 rules of the Family Assistance Act.
Amounts are rational dollars. Component definitions, income-year findings,
and the underlying entitlement comparison are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.FamilyAssistanceAdjustedIncome

abbrev Amount := Rat

structure Components where
  taxableExcludingAssessableFHSS : Amount
  adjustedFringeBenefits : Amount
  targetForeignIncome : Amount
  netInvestmentLoss : Amount
  taxFreePensionOrBenefit : Amount
  reportableSuperannuation : Amount
  deductibleChildMaintenance : Amount
  deriving Repr

/-- Clause 2(1), using components calculated under their definitions. -/
def ordinaryIncome (c : Components) : Amount :=
  c.taxableExcludingAssessableFHSS + c.adjustedFringeBenefits + c.targetForeignIncome +
    c.netInvestmentLoss + c.taxFreePensionOrBenefit + c.reportableSuperannuation -
    c.deductibleChildMaintenance

/-- Clause 2(2). The income to date of death uses the days preceding
death. A zero denominator or inconsistent day count is left unresolved. -/
def deathYearIncome (incomeToDeath : Amount) (yearDays aliveDays : Nat) : Option Amount :=
  if aliveDays == 0 || aliveDays > yearDays then none
  else some (incomeToDeath * (yearDays : Amount) / (aliveDays : Amount))

inductive CouplePurpose where
  | outsidePart4 | subdivisionAA | otherPart4
  deriving DecidableEq, Repr

/-- Clause 3(1)–(2), for the purposes to which clause 3 applies. -/
def coupleIncome (purpose : CouplePurpose) (coupled : Bool) (own partner : Amount) : Amount :=
  if !coupled then own
  else match purpose with
    | .outsidePart4 => own + partner
    | .subdivisionAA => max own partner
    | .otherPart4 => min own partner

/-- Clause 3AA. Counts concern applicable Mondays, with qualifying Mondays
limited to the same couple and a week with the required determination.
Clause 3A may override the result separately. -/
def childCarePartnerAmount (sameCoupleAllMondays : Bool) (applicable qualifying : Nat)
    (partnerIncome : Amount) : Option Amount :=
  if applicable == 0 || qualifying > applicable then none
  else if sameCoupleAllMondays then some partnerIncome
  else some (partnerIncome * (qualifying : Amount) / (applicable : Amount))

structure SeparationFindings where
  coupleDuringYearButNotAtEnd : Bool
  entitlementBasedOnCurrentWhileCoupled : Bool
  currentDiffersFromFinal : Bool
  finalWouldReduceTotalEntitlement : Bool
  estimateBasedAndBelowFinal : Bool
  noKnowledgeOrReasonToSuspectWhenProvided : Bool
  revisedAsSoonAsPracticableIfLaterSuspected : Bool
  deriving Repr

/-- Clause 3A(e) applies only when the current amount was based on an
estimate and is less than the final amount. The caller supplies findings
across the relevant period, including any later suspicion. -/
def separationOverride (f : SeparationFindings) : Bool :=
  f.coupleDuringYearButNotAtEnd && f.entitlementBasedOnCurrentWhileCoupled &&
    f.currentDiffersFromFinal && f.finalWouldReduceTotalEntitlement &&
    (!f.estimateBasedAndBelowFinal ||
      (f.noKnowledgeOrReasonToSuspectWhenProvided && f.revisedAsSoonAsPracticableIfLaterSuspected))

def periodIncome (f : SeparationFindings) (periodWasCoupled currentAmountApplies : Bool)
    (current finalAmount : Amount) : Amount :=
  if separationOverride f && periodWasCoupled && currentAmountApplies then current else finalAmount

theorem singleIncome (purpose : CouplePurpose) (own partner : Amount) :
    coupleIncome purpose false own partner = own := by
  simp [coupleIncome]

theorem noOverrideWhenFinalDoesNotReduce (f : SeparationFindings)
    (h : f.finalWouldReduceTotalEntitlement = false) : separationOverride f = false := by
  simp [separationOverride, h]

end LeanAuLaw.Commonwealth.FamilyAssistanceAdjustedIncome
