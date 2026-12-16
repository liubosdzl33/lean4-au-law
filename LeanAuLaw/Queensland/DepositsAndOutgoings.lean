import LeanAuLaw.Queensland.BondAccountAndEnforcement

/-!
Selected rules in sections 156–169 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026. Dates,
classification of services, prescribed amounts and legal findings are inputs.
Amounts use cents. Section 166A displaces specified parts of section 166 only
for the document described there.
-/

namespace LeanAuLaw.Queensland.DepositsAndOutgoings

-- Sections 156–158
inductive DepositKind where
  | key
  | holding
  deriving DecidableEq, Repr

def keyDepositMayRequire (prospectiveTenant inspectionOfProposedPremises : Bool) : Bool :=
  prospectiveTenant && inspectionOfProposedPremises

structure DepositReceipt where
  givenToPayerAtReceipt : Bool
  signedByReceiver : Bool
  receiverName : Bool
  payerOrTenantName : Bool
  address : Bool
  receivedDate : Bool
  amount : Bool
  identifiesKind : Bool
  returnOrOptionTime : Bool
  lessorNameIfRequired : Bool

def depositReceiptCompliant (kind : DepositKind) (r : DepositReceipt) : Bool :=
  r.givenToPayerAtReceipt && r.signedByReceiver && r.receiverName &&
  r.payerOrTenantName && r.address && r.receivedDate && r.amount &&
  r.identifiesKind && r.returnOrOptionTime &&
  (match kind with | .key => true | .holding => r.lessorNameIfRequired)

def keyRefundDue (keyReturnedToReceiver : Bool) : Bool := keyReturnedToReceiver

def keyRefundAmount (keyReturnedToReceiver : Bool) (deposit : Nat) : Nat :=
  if keyReturnedToReceiver then deposit else 0

theorem key_refund_independent_of_agreement (deposit : Nat) :
    keyRefundAmount true deposit = deposit := rfl

-- Section 159. The end of the option period is determined from the receipt,
-- with 48 hours after receipt as the default.
def optionDurationHours (statedHours : Option Nat) : Nat := statedHours.getD 48

def secondHoldingDepositProhibited (samePremises differentProspect withinOptionPeriod : Bool) : Bool :=
  samePremises && differentProspect && withinOptionPeriod

def holdingDepositMayRequireOrAccept (prospectiveTenant prohibited : Bool) : Bool :=
  prospectiveTenant && !prohibited

-- Section 161. Exercise or notice must occur within the option period.
def holdingForfeited (exercisedInPeriod notifiedDeclineInPeriod
    exercisedButFailedNecessarySteps : Bool) : Bool :=
  (!exercisedInPeriod && !notifiedDeclineInPeriod) || exercisedButFailedNecessarySteps

inductive HoldingDisposition where
  | forfeited
  | refundWithinThreeDaysOfNotice
  | applyToBondThenRent
  | unresolved
  deriving DecidableEq, Repr

def holdingDisposition (forfeited agreementEntered : Bool) : HoldingDisposition :=
  if forfeited then .forfeited
  else if agreementEntered then .applyToBondThenRent
  else .refundWithinThreeDaysOfNotice

def holdingRefundTimely (noticeGiven : Bool) (daysAfterNotice : Nat) : Bool :=
  noticeGiven && decide (daysAfterNotice ≤ 3)

def holdingAllocation (deposit bondDue : Nat) : Nat × Nat :=
  (min deposit bondDue, deposit - bondDue)

theorem holding_allocation_conserves (deposit bondDue : Nat) :
    (holdingAllocation deposit bondDue).1 + (holdingAllocation deposit bondDue).2 = deposit := by
  unfold holdingAllocation
  simp
  omega

def lessorMustTakeSteps (optionExercised : Bool) : Bool := optionExercised

def holdingDebtRecoverable (refundDue refunded : Bool) : Bool := refundDue && !refunded

-- Section 162 permits a tribunal order on a qualifying application.
def holdingOrderAvailable (applicantPaidOrReceivedDeposit : Bool) : Bool :=
  applicantPaidOrReceivedDeposit

-- Section 163
def ordinaryOutgoingsDuty (stateLessor noRentPayable
    tenantStateAssistedAccommodationEntity : Bool) : Bool :=
  !(stateLessor && noRentPayable && tenantStateAssistedAccommodationEntity)

-- Section 164. Prescribed services and potable water are supplied findings.
inductive Service where
  | electricity
  | gas
  | water
  | sewerage
  | prescribed
  | other
  deriving DecidableEq, Repr

def serviceCharge (moveableInPark ownerOrOccupierPayable suppliedOrUsed
    potableWaterDeliveredByVehicle : Bool) (service : Service) : Bool :=
  ownerOrOccupierPayable &&
    ((suppliedOrUsed &&
      (match service with
       | .electricity | .gas | .water | .prescribed => true
       | .sewerage => moveableInPark
       | .other => false)) ||
     (!moveableInPark && potableWaterDeliveredByVehicle && decide (service = .water)))

-- Sections 165 and 167. For section 165 the agreement must specify the
-- service, apportionment and recovery if the premises are not individually metered.
def generalServiceChargeMayRequire (nonMoveable benefitShared individuallyMetered
    agreementService agreementApportionment agreementRecovery : Bool) : Bool :=
  nonMoveable && benefitShared &&
    (individuallyMetered || (agreementService && agreementApportionment && agreementRecovery))

def generalChargeCap (individuallyMetered : Bool) (agreedApportionment
    prescribedAmount supplierCharge : Nat) (hasPrescribedMethod : Bool) : Nat :=
  if !individuallyMetered then agreedApportionment
  else if hasPrescribedMethod then prescribedAmount else supplierCharge

def supplierDocumentRequired (individuallyMetered hasPrescribedMethod : Bool) : Bool :=
  individuallyMetered && !hasPrescribedMethod

def supplierDocumentTimely (receivedFromSupplier : Bool) (daysAfterReceipt : Nat) : Bool :=
  receivedFromSupplier && decide (daysAfterReceipt ≤ 28)

def generalChargePayable (otherwiseRequired supplierDocumentRequired tenantReceivedDocument : Bool)
    (requested cap : Nat) : Bool :=
  otherwiseRequired && (!supplierDocumentRequired || tenantReceivedDocument) &&
    decide (requested ≤ cap)

def moveableServiceMayRequire (moveable benefitShared individuallyMetered : Bool) : Bool :=
  moveable && benefitShared && individuallyMetered

-- Section 166. A reasonable quantity and efficiency finding are supplied.
def waterChargeMayRequire (nonMoveable benefitShared metered vehicleSupply
    agreementRequiresPayment : Bool) : Bool :=
  nonMoveable && benefitShared && (metered || vehicleSupply) && agreementRequiresPayment

def waterConsumptionCap (efficient : Bool) (supplierCharge reasonableQuantityCharge : Nat) : Nat :=
  if efficient then supplierCharge else supplierCharge - reasonableQuantityCharge

def waterAmountPermitted (otherwiseRequired efficient tenantReceivedDocument : Bool)
    (requested supplierCharge reasonableQuantityCharge : Nat) : Bool :=
  otherwiseRequired && tenantReceivedDocument &&
    decide (requested ≤ waterConsumptionCap efficient supplierCharge reasonableQuantityCharge)

def fixedWaterChargePermitted : Bool := false

-- Section 166A. A qualifying partial billing period uses the special calculation
-- and displaces section 166(6)–(9) for the document containing that period.
def partialBillingApplies (otherwiseRequired individuallyMetered efficient
    partNotAllOfBillingPeriod : Bool) : Bool :=
  otherwiseRequired && individuallyMetered && efficient && partNotAllOfBillingPeriod

inductive ReadingEvent where
  | agreementTakesEffect
  | vacantPossessionHandedOver
  deriving DecidableEq, Repr

def readingAtRequiredEvent (periodStartsOnCommencement : Bool) (event : ReadingEvent) : Bool :=
  match event with
  | .agreementTakesEffect => periodStartsOnCommencement
  | .vacantPossessionHandedOver => !periodStartsOnCommencement

theorem partial_reading_uses_handover :
    readingAtRequiredEvent false .vacantPossessionHandedOver = true := rfl

def partialChargeMayRequire (applies timelyReading recordedInConditionReport
    reasonableVolumeEstimate usesMostRecentRate : Bool) : Bool :=
  applies && timelyReading && recordedInConditionReport &&
    reasonableVolumeEstimate && usesMostRecentRate

theorem partial_period_needs_record (a b c d : Bool) :
    partialChargeMayRequire a b false c d = false := by
  cases a <;> cases b <;> rfl

-- Section 166A disapplies section 166(6)–(9) for the relevant document.
-- The calculation inputs on the partial route stand for the statutory estimate
-- and rate. The fixed-charge prohibition in section 166(10) remains applicable.
structure WaterRequest where
  nonMoveable : Bool
  benefitShared : Bool
  metered : Bool
  vehicleSupply : Bool
  agreementRequiresPayment : Bool
  efficient : Bool
  partNotAllOfBillingPeriod : Bool
  timelyReading : Bool
  recordedInConditionReport : Bool
  reasonableVolumeEstimate : Bool
  usesMostRecentRate : Bool
  tenantReceivedDocument : Bool
  requested : Nat
  supplierCharge : Nat
  reasonableQuantityCharge : Nat

def waterRequestPermitted (r : WaterRequest) : Bool :=
  let required := waterChargeMayRequire r.nonMoveable r.benefitShared r.metered
    r.vehicleSupply r.agreementRequiresPayment
  if partialBillingApplies required r.metered r.efficient r.partNotAllOfBillingPeriod then
    partialChargeMayRequire true r.timelyReading r.recordedInConditionReport
      r.reasonableVolumeEstimate r.usesMostRecentRate
  else
    waterAmountPermitted required r.efficient r.tenantReceivedDocument
      r.requested r.supplierCharge r.reasonableQuantityCharge

theorem ordinary_water_without_document (r : WaterRequest)
    (ordinary : partialBillingApplies
      (waterChargeMayRequire r.nonMoveable r.benefitShared r.metered r.vehicleSupply
        r.agreementRequiresPayment) r.metered r.efficient r.partNotAllOfBillingPeriod = false)
    (noDocument : r.tenantReceivedDocument = false) : waterRequestPermitted r = false := by
  simp [waterRequestPermitted, ordinary, waterAmountPermitted, noDocument]

theorem partial_water_needs_record (r : WaterRequest)
    (partialRoute : partialBillingApplies
      (waterChargeMayRequire r.nonMoveable r.benefitShared r.metered r.vehicleSupply
        r.agreementRequiresPayment) r.metered r.efficient r.partNotAllOfBillingPeriod = true)
    (noRecord : r.recordedInConditionReport = false) : waterRequestPermitted r = false := by
  simp [waterRequestPermitted, partialRoute, partialChargeMayRequire, noRecord]

-- Section 168. The tribunal determines attribution when the parties disagree.
def reducedRentDue (moveable benefitShared notSeparatelyPayable
    unavailableDueToLessorAction rentAttributable : Bool) : Bool :=
  moveable && benefitShared && notSeparatelyPayable &&
    unavailableDueToLessorAction && rentAttributable

def reducedRent (previousRent agreedOrTribunalAttribution : Nat) : Nat :=
  previousRent - agreedOrTribunalAttribution

theorem reduced_rent_does_not_increase (rent attribution : Nat) :
    reducedRent rent attribution ≤ rent := Nat.sub_le _ _

def attributionStatementRequired (tenantRequestsDetails : Bool) : Bool := tenantRequestsDetails

-- Section 169. All enumerated water factors are mandatory considerations.
structure WaterConsiderations where
  localUsageAndCharges : Bool
  landArea : Bool
  agreementTerms : Bool
  savingDevices : Bool
  occupants : Bool
  lessorReasonableQuantity : Bool
  allOtherRelevantConsidered : Bool

def waterFactorsConsidered (f : WaterConsiderations) : Bool :=
  f.localUsageAndCharges && f.landArea && f.agreementTerms && f.savingDevices &&
    f.occupants && f.lessorReasonableQuantity && f.allOtherRelevantConsidered

def tribunalMayDecide (partiesDisagree eitherPartyApplied : Bool) : Bool :=
  partiesDisagree && eitherPartyApplied

end LeanAuLaw.Queensland.DepositsAndOutgoings
