import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFairWorkAct2009

/-! Fair Work Act 2009, sections 328–333, pinned compilation C2026C00355.
Amounts use a common supplied monetary unit. Days are ordered calendar
ordinals and period ends are exclusive boundaries. Award coverage, work classification, prescribed amounts and legal
findings are inputs. This is not a calculation of an employee's actual pay. -/
namespace LeanAuLaw.Commonwealth.FairWorkGuaranteedEarnings

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def durationQualifies (atLeastTwelveMonths shortEmploymentMatches shortDutiesMatches : Bool) : Bool :=
  atLeastTwelveMonths || shortEmploymentMatches || shortDutiesMatches

def withinFourteenAfter (eventDay givenDay : Nat) : Bool :=
  decide (eventDay < givenDay ∧ givenDay ≤ eventDay + 14)

def undertakingTimely (employmentDay : Nat) (variationDay : Option Nat) (givenDay : Nat) : Bool :=
  withinFourteenAfter employmentDay givenDay ||
    (variationDay.any fun d => withinFourteenAfter d givenDay)

structure Undertaking where
  awardOperative : Bool
  written : Bool
  workEarnings : Bool
  atLeastTwelveMonths : Bool
  employmentShorter : Bool
  matchesShortEmployment : Bool
  dutiesShorter : Bool
  matchesShortDuties : Bool
  employeeAccepts : Bool
  amountAgreed : Bool
  employmentDay : Nat
  variationDay : Option Nat
  undertakingDay : Nat
  agreementDay : Nat
  periodStart : Nat
  enterpriseAppliesAtStart : Bool

def validGuarantee (u : Undertaking) : Bool :=
  let duration := durationQualifies u.atLeastTwelveMonths
    (u.employmentShorter && u.matchesShortEmployment) (u.dutiesShorter && u.matchesShortDuties)
  fw_guarantee_valid u.awardOperative u.written u.workEarnings duration u.employeeAccepts
    u.amountAgreed (decide (u.undertakingDay < u.periodStart ∧ u.agreementDay < u.periodStart))
    (undertakingTimely u.employmentDay u.variationDay u.undertakingDay &&
     undertakingTimely u.employmentDay u.variationDay u.agreementDay) (!u.enterpriseAppliesAtStart)

def agreedRevocation (employerRevokes employeeAgrees : Bool) : Bool :=
  fw_guarantee_revoked employerRevokes employeeAgrees

structure GuaranteedPeriod where
  startDay : Nat
  undertakingEnd : Nat
  enterpriseStarts : Option Nat
  agreedRevocationDay : Option Nat
  deriving DecidableEq, Repr

def periodEnd (p : GuaranteedPeriod) : Nat :=
  let afterAgreement := p.enterpriseStarts.getD p.undertakingEnd
  let afterRevocation := p.agreedRevocationDay.getD p.undertakingEnd
  min p.undertakingEnd (min afterAgreement afterRevocation)

def inGuaranteedPeriod (p : GuaranteedPeriod) (day : Nat) : Bool :=
  decide (p.startDay ≤ day ∧ day < periodEnd p)

def highIncomeAt (valid fullTime : Bool) (p : GuaranteedPeriod) (day annualRate
    fullTimeEquivalent threshold : Nat) : Bool :=
  let exceeds := if fullTime then decide (annualRate > threshold)
    else decide (fullTimeEquivalent > threshold)
  if fullTime then fw_guarantee_full_time valid (inGuaranteedPeriod p day) exceeds
  else fw_guarantee_other_employee valid (inGuaranteedPeriod p day) exceeds

def complianceDuty (guaranteeGiven highIncome awardOperative : Bool) : Bool :=
  fw_guarantee_comply guaranteeGiven highIncome awardOperative

def terminationPaymentDuty (highIncome beforeEnd employerTerminates
    transferContinuesGuarantee awardAtTermination : Bool) : Bool :=
  fw_guarantee_termination highIncome beforeEnd employerTerminates transferContinuesGuarantee awardAtTermination

def noticeRequired (guaranteeGiven covered awardOperative : Bool) : Bool :=
  guaranteeGiven && covered && awardOperative

def noticeCompliant (written byTime covered awardOperative statesNonApplicationWhenAbove : Bool) : Bool :=
  fw_guarantee_notice written byTime covered awardOperative && statesNonApplicationWhenAbove

structure EarningsComponent where
  wages : Bool
  dealtOnBehalf : Bool
  agreedNonMoneyValue : Bool
  prescribedAmount : Bool
  undeterminedInAdvance : Bool
  reimbursement : Bool
  excludedSuper : Bool
  prescribedExclusion : Bool

def isEarnings (e : EarningsComponent) : Bool :=
  fw_guarantee_included e.wages e.dealtOnBehalf e.agreedNonMoneyValue e.prescribedAmount &&
    !(fw_guarantee_excluded e.undeterminedInAdvance e.reimbursement e.excludedSuper e.prescribedExclusion)

def nonMonetaryBenefit (notMoneyEntitlement forWork reasonableValueAgreed prescribedBenefit : Bool) : Bool :=
  fw_guarantee_non_money notMoneyEntitlement forWork reasonableValueAgreed prescribedBenefit

def excludedSuperContribution (employerContribution sgChargeOtherwise definedBenefitRequired
    lawRequires : Bool) : Bool :=
  employerContribution && fw_guarantee_super sgChargeOtherwise definedBenefitRequired lawRequires

-- Section 333(3) uses the counterfactual amount with the specified change
-- removed, which need not equal the previous year's amount.
def thresholdAfterChange (specifiedMatterChanged wouldReduceFromLastUnaffected : Bool)
    (proposed counterfactual : Nat) : Nat :=
  if fw_guarantee_changed_matter specifiedMatterChanged wouldReduceFromLastUnaffected
  then counterfactual else proposed

def thresholdAfterRegulation (existing proposed : Nat) : Nat :=
  if fw_guarantee_reg_reduction (decide (proposed < existing)) then existing else proposed

theorem highIncomeRequiresStrictExcess (valid : Bool) (p : GuaranteedPeriod) (day rate : Nat) :
    highIncomeAt valid true p day rate rate rate = false := by
  simp [highIncomeAt, fw_guarantee_full_time]

theorem exclusionOverridesInclusion (e : EarningsComponent)
    (h : e.reimbursement = true) : isEarnings e = false := by
  simp [isEarnings, fw_guarantee_excluded, h]

theorem agreedRevocationEndsPeriod (p : GuaranteedPeriod) (d : Nat)
    (h : p.agreedRevocationDay = some d) : periodEnd p ≤ d := by
  simp only [periodEnd, h, Option.getD_some]
  omega

theorem thresholdCannotFallByRegulation (old proposed : Nat) :
    old ≤ thresholdAfterRegulation old proposed := by
  unfold thresholdAfterRegulation
  by_cases h : proposed < old <;> simp [fw_guarantee_reg_reduction, h] <;> omega

end LeanAuLaw.Commonwealth.FairWorkGuaranteedEarnings
