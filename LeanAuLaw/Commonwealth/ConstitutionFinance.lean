import Lean
import LeanAuLaw.Commonwealth.ConstitutionJudicature

/-! Selected effects of Constitution sections 81–90.
Historical dates, legal classifications and agreements are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ConstitutionFinance

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def formsConsolidatedFund (revenueOrMoney raisedOrReceived byExecutive : Bool) : Bool :=
  constitution_81_fund revenueOrMoney raisedOrReceived byExecutive

def fundAppropriation (commonwealthPurpose constitutionalManner subjectToChargesAndLiabilities : Bool) : Bool :=
  constitution_81_appropriation commonwealthPurpose constitutionalManner subjectToChargesAndLiabilities

def firstCharge (costChargeOrExpense incidentToCollectionManagementReceipt : Bool) : Bool :=
  constitution_82_first_charge costChargeOrExpense incidentToCollectionManagementReceipt

def firstApplication (commonwealthRevenue paymentOfCommonwealthExpenditure : Bool) : Bool :=
  constitution_82_expenditure commonwealthRevenue paymentOfCommonwealthExpenditure

def treasuryDraw (appropriationByLaw inOriginalTransition governorGeneralInCouncil necessary
    transferredDepartmentMaintenance firstElections : Bool) : Bool :=
  constitution_83_draw true appropriationByLaw ||
    constitution_83_transition inOriginalTransition governorGeneralInCouncil necessary
      transferredDepartmentMaintenance firstElections

def officerControl (departmentTransferred officerOfDepartment : Bool) : Bool :=
  constitution_84_control departmentTransferred officerOfDepartment

def stateAbolitionCompensation (transferredOfficer retained equalEmolumentStateOffice : Bool) : Bool :=
  constitution_84_compensation transferredOfficer retained equalEmolumentStateOffice

def abolitionBenefitPayable (transferredOfficer retained equalEmolumentStateOffice
    payableUnderStateAbolitionLaw : Bool) : Bool :=
  stateAbolitionCompensation transferredOfficer retained equalEmolumentStateOffice &&
    payableUnderStateAbolitionLaw

def retainedRights (transferredOfficer retained : Bool) : Bool :=
  constitution_84_rights transferredOfficer retained

def commonwealthPays (retainedOfficer pensionOrRetiringAllowance : Bool) : Bool :=
  constitution_84_payment retainedOfficer pensionOrRetiringAllowance

def retirementEntitlement (transferredOfficer retained stateLawContinuousServiceConditions : Bool) : Bool :=
  retainedRights transferredOfficer retained && stateLawContinuousServiceConditions

-- Return the State service numerator, total service denominator and salary basis.
-- Service durations use a common unit. The ratio applies to the pension or
-- allowance calculated under State law.
def stateShare (retainedOfficer pensionOrRetiringAllowance : Bool)
    (stateServiceUnits totalServiceUnits salaryAtTransfer : Nat) : Option (Nat × Nat × Nat) :=
  if constitution_84_share retainedOfficer pensionOrRetiringAllowance (decide (0 < stateServiceUnits)) &&
      decide (0 < totalServiceUnits ∧ stateServiceUnits ≤ totalServiceUnits) then
    some (stateServiceUnits, totalServiceUnits, salaryAtTransfer)
  else none

def initialTransferRights (officerAtEstablishment statePublicService governorConsent
    executiveCouncilAdvice transferredToCommonwealth : Bool) : Bool :=
  constitution_84_initial officerAtEstablishment statePublicService governorConsent
    executiveCouncilAdvice transferredToCommonwealth

def propertyVests (departmentTransferred stateProperty exclusivelyUsed customsExciseOrBounties
    withinDeclaredPeriod : Bool) : Bool :=
  constitution_85_vest departmentTransferred stateProperty exclusivelyUsed customsExciseOrBounties withinDeclaredPeriod

def mayAcquire (departmentTransferred stateProperty usedInConnection exclusivelyUsed : Bool) : Bool :=
  constitution_85_acquire departmentTransferred stateProperty usedInConnection exclusivelyUsed

def valuationFallback (propertyAcquisition agreementOnValue : Bool) : Bool :=
  constitution_85_value propertyAcquisition agreementOnValue

def compensationRequired (propertyPasses : Bool) : Bool := constitution_85_compensate propertyPasses

def compensationModeByLaw (propertyPasses agreementOnMode : Bool) : Bool :=
  constitution_85_mode propertyPasses agreementOnMode

def obligationsAssumed (departmentTransferred currentStateObligations : Bool) : Bool :=
  constitution_85_obligations departmentTransferred currentStateObligations

def establishmentTransfer (atEstablishment customsOrExciseCollectionControl bountyPaymentControl : Bool) : Bool :=
  constitution_86_transfer atEstablishment customsOrExciseCollectionControl bountyPaymentControl

def quarterRestriction (withinFirstTenYears parliamentOtherwiseProvided : Bool) : Bool :=
  constitution_87_period withinFirstTenYears parliamentOtherwiseProvided

def annualShareWithinLimit (restrictionApplies : Bool) (netRevenue applied : Nat) : Bool :=
  !restrictionApplies || decide (constitution_87_denominator * applied ≤ netRevenue)

def balanceAllocation (restrictionApplies paidToStates appliedToStateDebtInterest : Bool) : Bool :=
  constitution_87_balance restrictionApplies paidToStates appliedToStateDebtInterest

-- Elapsed time is a rational number of years, with a positive denominator.
def uniformDutiesDeadline (uniformCustomsImposed : Bool) (elapsedNumerator yearDenominator : Nat) : Bool :=
  constitution_88_deadline uniformCustomsImposed
    (decide (0 < yearDenominator ∧ elapsedNumerator ≤ constitution_88_years * yearDenominator))

def stateCredit (beforeUniformDuties revenueCollectedInState : Bool) : Bool :=
  constitution_89_credit beforeUniformDuties revenueCollectedInState

def departmentDebit (beforeUniformDuties expenditureInState solelyTransferredDepartmentMaintenanceAtTransfer : Bool) : Bool :=
  constitution_89_department_debit beforeUniformDuties expenditureInState solelyTransferredDepartmentMaintenanceAtTransfer

def otherDebit (beforeUniformDuties otherCommonwealthExpenditure populationShare : Bool) : Bool :=
  constitution_89_other_debit beforeUniformDuties otherCommonwealthExpenditure populationShare

-- Return an exact population proportion without rounding expenditure.
def populationDebit (beforeUniformDuties : Bool) (expenditure statePopulation totalPopulation : Nat) :
    Option (Nat × Nat) :=
  if otherDebit beforeUniformDuties true (decide (0 < totalPopulation ∧ statePopulation ≤ totalPopulation)) then
    some (expenditure * statePopulation, totalPopulation)
  else none

-- Credit and debits must use the same units, which may be scaled integers.
def monthlyPayment (beforeUniformDuties : Bool) (credit debits : Nat) : Nat :=
  if constitution_89_payment beforeUniformDuties (decide (debits < credit)) then credit - debits else 0

def exclusivePower (uniformDutiesImposed customsExciseOrProductionExportBounty : Bool) : Bool :=
  constitution_90_exclusive uniformDutiesImposed customsExciseOrProductionExportBounty

def stateLawCeases (uniformDutiesImposed stateLawImposesDutyOrOffersBounty : Bool) : Bool :=
  constitution_90_state_cease uniformDutiesImposed stateLawImposesDutyOrOffersBounty

def savedBounty (stateAuthority lawfulGrantOrAgreement before1898June30 : Bool) : Bool :=
  constitution_90_saved_bounty stateAuthority lawfulGrantOrAgreement before1898June30

theorem noUnappropriatedDrawAfterTransition (appropriation council necessary department elections : Bool) :
    treasuryDraw appropriation false council necessary department elections = appropriation := by
  cases appropriation <;> rfl

theorem quarterBoundary :
    annualShareWithinLimit true 100 25 = true ∧ annualShareWithinLimit true 100 26 = false := by decide

theorem retainedOfficerDoesNotReceiveAbolitionCompensation (equalOffice : Bool) :
    stateAbolitionCompensation true true equalOffice = false := by
  cases equalOffice <;> decide

theorem noNegativeMonthlyPayment : monthlyPayment true 20 30 = 0 := by decide

theorem nonexclusivePropertyDoesNotVest (transferred property customs period : Bool) :
    propertyVests transferred property false customs period = false := by
  cases transferred <;> cases property <;> cases customs <;> cases period <;> decide

end LeanAuLaw.Commonwealth.ConstitutionFinance
