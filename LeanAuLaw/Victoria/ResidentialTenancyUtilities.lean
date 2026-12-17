import LeanAuLaw.Victoria.ResidentialTenanciesRentOrders

/-! Victorian Residential Tenancies Act 1997, version 115, sections 52–56.
Charge classifications, occupation dates, meter status and legal findings
are supplied. A bill can contain several components. Evaluate each component
and retain overlapping classifications for review. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyUtilities

structure Charge where
  separatelyMetered : Bool
  occupationRelated : Bool
  energySupplyOrUse : Bool
  initialConnection : Bool
  initialConnectionListedService : Bool
  bottledGasUse : Bool
  bottledGasSupplyOrHire : Bool
  waterSuppliedDuringOccupation : Bool
  waterUsageComponent : Bool
  sewageDisposalWaterCorpDuringOccupation : Bool
  waterSupplyCharge : Bool
  waterNonUsageComponent : Bool
  waterCharge : Bool
  sewerageOrDrainageService : Bool
  ratesTaxesOrStatutoryCharge : Bool
  renterLiableUnderDivision : Bool
  otherPrescribedCharge : Bool
  deriving DecidableEq, Repr, Inhabited

-- Section 52, before the solar agreement and special appliance rules.
def renterBase (c : Charge) : Bool :=
  (c.separatelyMetered && c.occupationRelated && c.energySupplyOrUse && !c.initialConnection) ||
  (c.occupationRelated && c.bottledGasUse) ||
  (c.separatelyMetered &&
    ((c.waterSuppliedDuringOccupation && c.waterUsageComponent) ||
      c.sewageDisposalWaterCorpDuringOccupation))

-- Section 53(1), before section 53AA. The exclusion in (ab) is supplied
-- independently because other provisions of the Division can apply.
def providerBase (c : Charge) : Bool :=
  (c.initialConnection && c.initialConnectionListedService) ||
  (c.ratesTaxesOrStatutoryCharge && !c.renterLiableUnderDivision) ||
  (!c.separatelyMetered && c.occupationRelated && c.energySupplyOrUse && !c.bottledGasUse) ||
  (c.separatelyMetered && c.waterSupplyCharge && c.waterNonUsageComponent) ||
  (!c.separatelyMetered && c.waterCharge) ||
  c.sewerageOrDrainageService || c.bottledGasSupplyOrHire || c.otherPrescribedCharge

-- Sections 52 and 53 are subject to section 53AA. An agreement must be
-- consistent with the Solar Homes Program. The agreed amount is external.
def solarAgreementPermitted (solarHomesInstallation agreement consistent : Bool) : Bool :=
  solarHomesInstallation && agreement && consistent

-- An amount allocated by a compliant solar agreement is evaluated separately
-- from the ordinary utility-charge allocation.
def solarRenterLiability (solarHomesInstallation agreement consistent
    agreedAmountForComponent : Bool) : Bool :=
  solarAgreementPermitted solarHomesInstallation agreement consistent && agreedAmountForComponent

structure Fault where
  excessiveChargeCausedByPremisesFault : Bool
  notifiedChargesAsSoonPracticable : Bool
  notifiedFaultAsSoonPracticable : Bool
  renterCausedFault : Bool
  serviceProviderPropertyCausedFault : Bool
  reasonableDiagnosisCostIncurred : Bool
  diagnosisByQualifiedPerson : Bool
  deriving DecidableEq, Repr

-- Section 53A(1),(2),(4). Only the excess above ordinary usage is covered.
def providerExcessLiability (f : Fault) : Bool :=
  f.excessiveChargeCausedByPremisesFault &&
    f.notifiedChargesAsSoonPracticable && f.notifiedFaultAsSoonPracticable &&
    !f.renterCausedFault && !f.serviceProviderPropertyCausedFault

-- Subsection (3) has its own conditions. The service-provider exclusion in
-- subsection (4) also covers other costs for the fault.
def diagnosisReimbursement (f : Fault) : Bool :=
  f.excessiveChargeCausedByPremisesFault && f.reasonableDiagnosisCostIncurred &&
    f.diagnosisByQualifiedPerson && !f.serviceProviderPropertyCausedFault

def tribunalFaultApplication (providerOrRenter section53AFault : Bool) : Bool :=
  providerOrRenter && section53AFault

structure FaultConsiderations where
  knowledgeConsidered : Bool
  noticeStepsConsidered : Bool
  compensationConsidered : Bool
  urgentRepairsConsidered : Bool
  diagnosisConsidered : Bool
  maintenanceConsidered : Bool
  otherMattersConsidered : Bool
  deriving DecidableEq, Repr

def faultFactorsConsidered (f : FaultConsiderations) : Bool :=
  f.knowledgeConsidered && f.noticeStepsConsidered && f.compensationConsidered &&
    f.urgentRepairsConsidered && f.diagnosisConsidered && f.maintenanceConsidered &&
    f.otherMattersConsidered

-- Section 54 overrides section 52 for the specified period of breach.
def nonComplyingApplianceLiability
    (waterElectricityOrGas section69Breach efficiencyLawBreach : Bool) : Bool :=
  waterElectricityOrGas && (section69Breach || efficiencyLawBreach)

-- Apply these exceptions only to the particular component and period.
-- The solar amount is governed by the agreement, and excess usage is
-- assessed separately under section 53A.
def renterLiability (c : Charge)
    (solarAgreementCoversComponent section54Applies : Bool) : Bool :=
  renterBase c && !solarAgreementCoversComponent && !section54Applies

def renterAfterFault (c : Charge) (solarAgreementCoversComponent section54Applies
    componentIsProviderFaultExcess : Bool) : Bool :=
  renterLiability c solarAgreementCoversComponent section54Applies &&
    !componentIsProviderFaultExcess

-- Section 53(2),(3). A takeover requires a signed written agreement.
def validTakeover (agreed written signedByProvider : Bool) : Bool :=
  agreed && written && signedByProvider

def providerAssumedLiability (renterLiable agreed written signedByProvider : Bool) : Bool :=
  renterLiable && validTakeover agreed written signedByProvider

-- Section 54A. Each signing renter gets the necessary key or device at
-- the provider's expense. Both are required when both are necessary.
def keysProvided (signed keyGiven deviceGiven bothRequired : Bool) : Bool :=
  !signed || (if bothRequired then keyGiven && deviceGiven else keyGiven || deviceGiven)

def additionalKeyFeePermitted (requested provided reasonableFee : Bool) : Bool :=
  requested && provided && reasonableFee

structure Request where
  written : Bool
  accountCopy : Bool
  receiptOrPaymentEvidence : Bool
  received : Bool
  deriving DecidableEq, Repr

def validRequest (r : Request) : Bool :=
  r.written && r.accountCopy && r.receiptOrPaymentEvidence && r.received

def renterReimbursement (providerPaid renterLiable contraryAgreement : Bool)
    (r : Request) : Bool :=
  providerPaid && renterLiable && !contraryAgreement && validRequest r

def providerReimbursement (renterPaid providerLiableUnder53Or54 : Bool)
    (r : Request) : Bool :=
  renterPaid && providerLiableUnder53Or54 && validRequest r

def reimbursementInTime (daysAfterReceipt : Nat) : Bool :=
  decide (daysAfterReceipt ≤ 28)

-- Section 56. The supplier-account adjustment is separate from the cap.
-- The supplied concession or rebate is one to which the renter is entitled.
def overpaymentRestricted (separatelyMetered seekingUnder55 : Bool)
    (requested supplierWouldCharge : Nat) : Bool :=
  separatelyMetered && seekingUnder55 && decide (supplierWouldCharge < requested)

def adjustedRecovery (supplierAccountToProvider : Bool) (amount concessionOrRebate : Nat) : Int :=
  if supplierAccountToProvider then (amount : Int) - (concessionOrRebate : Int) else amount

-- Section 56(3) excludes the subsection (2) adjustment for an unclaimed
-- renter-only rebate after an opportunity, or a refund paid to the renter.
def rebateAdjustmentApplies (supplierAccountToProvider renterMustClaim
    opportunityGiven claimedBySupplierDate directRefund : Bool) : Bool :=
  supplierAccountToProvider &&
    !((renterMustClaim && opportunityGiven && !claimedBySupplierDate) || directRefund)

def recoverableAfterRebate (supplierAccountToProvider renterMustClaim opportunityGiven
    claimedBySupplierDate directRefund : Bool) (amount entitledRebate : Nat) : Int :=
  if rebateAdjustmentApplies supplierAccountToProvider renterMustClaim opportunityGiven
      claimedBySupplierDate directRefund then
    (amount : Int) - (entitledRebate : Int)
  else amount

theorem directRefundExcludesAdjustment (account mustClaim opportunity claimed : Bool) :
    rebateAdjustmentApplies account mustClaim opportunity claimed true = false := by
  simp [rebateAdjustmentApplies]

theorem unclaimedRebateExcludesAdjustment (account directRefund : Bool) :
    rebateAdjustmentApplies account true true false directRefund = false := by
  simp [rebateAdjustmentApplies]

-- Only the amount above ordinary usage is attributable to the fault.
def excessAmount (total ordinary : Nat) : Nat := total - ordinary

theorem faultExcessNotChargedTwice (c : Charge) (solar appliance : Bool)
    (f : Fault) (h : providerExcessLiability f = true) :
    renterAfterFault c solar appliance (providerExcessLiability f) = false := by
  simp [renterAfterFault, h]

theorem bothKeysRequired :
    keysProvided true true false true = false ∧
    keysProvided true true true true = true := by decide

theorem applianceOverridesRenter (c : Charge) (solar : Bool) :
    renterLiability c solar true = false := by simp [renterLiability]

theorem providerFaultExclusion (f : Fault) (h : f.serviceProviderPropertyCausedFault = true) :
    providerExcessLiability f = false ∧ diagnosisReimbursement f = false := by
  simp [providerExcessLiability, diagnosisReimbursement, h]

theorem noRenterFaultNeededForDiagnosis (f : Fault)
    (charged : f.excessiveChargeCausedByPremisesFault = true)
    (cost : f.reasonableDiagnosisCostIncurred = true)
    (qualified : f.diagnosisByQualifiedPerson = true)
    (notService : f.serviceProviderPropertyCausedFault = false) :
    diagnosisReimbursement f = true := by
  simp [diagnosisReimbursement, charged, cost, qualified, notService]

theorem reimbursementDeadline : reimbursementInTime 28 = true ∧ reimbursementInTime 29 = false := by decide

theorem signedAgreementRequired (agreed written : Bool) :
    validTakeover agreed written false = false := by simp [validTakeover]

theorem rebateDeducted : adjustedRecovery true 100 15 = 85 := by decide

end LeanAuLaw.Victoria.ResidentialTenancyUtilities
