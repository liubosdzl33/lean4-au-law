import Lean
import LeanAuLaw.Commonwealth.GstSuppliesAndCredits

/-! Selected special GST-free supplies and the classification priority in
sections 9-5 and 9-30. Findings concern the same extent of a supply. -/
namespace LeanAuLaw.Commonwealth.GstSpecialSupplies

structure MetalFindings where
  investmentForm : Bool
  gold : Bool
  silver : Bool
  platinum : Bool
  finenessBasisPoints : Nat
  otherPrescribedSubstanceMeetsPrescribedFineness : Bool
  deriving DecidableEq, Repr

def preciousMetal (m : MetalFindings) : Bool :=
  m.investmentForm &&
    ((m.gold && m.finenessBasisPoints >= 9950) ||
     (m.silver && m.finenessBasisPoints >= 9990) ||
     (m.platinum && m.finenessBasisPoints >= 9900) ||
     m.otherPrescribedSubstanceMeetsPrescribedFineness)

def refinerOfPreciousMetal (satisfiesCommissioner regularlyRefinesInEnterprise : Bool) : Bool :=
  satisfiesCommissioner && regularlyRefinesInEnterprise

def dealerInPreciousMetal (satisfiesCommissioner principalPartRegularSupplyAndAcquisition : Bool) : Bool :=
  satisfiesCommissioner && principalPartRegularSupplyAndAcquisition

def preciousMetal385 (isPrecious firstSupplyAfterRefiningByOrForSupplier
    refiningEntityIsRefiner recipientIsDealer : Bool) : Bool :=
  isPrecious && firstSupplyAfterRefiningByOrForSupplier && refiningEntityIsRefiner && recipientIsDealer

def preciousMetal40100 (isPrecious : Bool) : Bool := isPrecious

def dutyFree415 (sale airportShopGoods throughInwardsDutyFreeShop relevantTraveller : Bool) : Bool :=
  sale && airportShopGoods && throughInwardsDutyFreeShop && relevantTraveller

def internationalMail540 (services toForeignPostalAdministration deliveryInZone
    transitThroughZone mailedOutsideZone : Bool) : Bool :=
  services && toForeignPostalAdministration && (deliveryInZone || transitThroughZone) && mailedOutsideZone

def eligibleEmissions590 (eligibleInternationalUnit eligibleAustralianCarbonCredit : Bool) : Bool :=
  eligibleInternationalUnit || eligibleAustralianCarbonCredit

structure ForeignTelecomEnterprise where
  nonResident : Bool
  carriesOnOutsideZone : Bool
  carriesOnInsideZone : Bool
  deriving DecidableEq, Repr

def foreignTelecom (f : ForeignTelecomEnterprise) : Bool :=
  f.nonResident && f.carriesOnOutsideZone && !f.carriesOnInsideZone

structure RoamingFindings where
  telecommunicationSupply : Bool
  enablesPortableDeviceUseInZone : Bool
  deviceSendsAndReceivesElectromagnetically : Bool
  linkedToImsi : Bool
  linkedToIpAddress : Bool
  linkedToOtherInternationalIdentifier : Bool
  homeNetworkIdentityIndicatesOutsideSubscription : Bool
  madeToSubscriberInConnectionWithSubscription : Bool
  subscriberBilledToOutsideAddress : Bool
  supplierForeignTelecom : ForeignTelecomEnterprise
  supplierAustralianResident : Bool
  supplierCarrierOrCarriageServiceProvider : Bool
  supplierInternetServiceProvider : Bool
  providedToUserInZone : Bool
  recipientForeignTelecom : ForeignTelecomEnterprise
  deriving DecidableEq, Repr

def roaming570Two (r : RoamingFindings) : Bool :=
  r.madeToSubscriberInConnectionWithSubscription && r.subscriberBilledToOutsideAddress &&
    foreignTelecom r.supplierForeignTelecom

def roaming570Three (r : RoamingFindings) : Bool :=
  r.supplierAustralianResident && (r.supplierCarrierOrCarriageServiceProvider || r.supplierInternetServiceProvider) &&
    r.providedToUserInZone && foreignTelecom r.recipientForeignTelecom

def roaming570 (r : RoamingFindings) : Bool :=
  r.telecommunicationSupply && r.enablesPortableDeviceUseInZone &&
    r.deviceSendsAndReceivesElectromagnetically &&
    (r.linkedToImsi || r.linkedToIpAddress || r.linkedToOtherInternationalIdentifier) &&
    r.homeNetworkIdentityIndicatesOutsideSubscription && (roaming570Two r || roaming570Three r)

structure VeteranFindings where
  servedInRelevantForce : Bool
  consequenceOfService : Bool
  lostLegOrBothArms : Bool
  legOrBothArmsPermanentlyCompletelyUseless : Bool
  section24VeteranAndPartIIPension : Bool
  specialRateDisabilityPensionOrSection199 : Bool
  intendsPersonalTransportThroughoutPeriod : Bool
  deriving DecidableEq, Repr

def veteranEligible (v : VeteranFindings) : Bool :=
  v.servedInRelevantForce && v.consequenceOfService &&
    (v.lostLegOrBothArms || v.legOrBothArmsPermanentlyCompletelyUseless ||
     v.section24VeteranAndPartIIPension || v.specialRateDisabilityPensionOrSection199) &&
    v.intendsPersonalTransportThroughoutPeriod

structure MedicalFindings where
  currentCertificate : Bool
  issuedByMedicalPractitioner : Bool
  approvedForm : Bool
  certifiesLimbLossOfUsePreventingPublicTransport : Bool
  intendsPersonalTransportToOrFromGainfulEmploymentThroughoutPeriod : Bool
  deriving DecidableEq, Repr

def medicalEligible (m : MedicalFindings) : Bool :=
  m.currentCertificate && m.issuedByMedicalPractitioner && m.approvedForm &&
    m.certifiesLimbLossOfUsePreventingPublicTransport &&
    m.intendsPersonalTransportToOrFromGainfulEmploymentThroughoutPeriod

def car505One (isCar suppliedToIndividual : Bool) (v : VeteranFindings) : Bool :=
  isCar && suppliedToIndividual && veteranEligible v

def car510One (isCar suppliedToIndividual : Bool) (m : MedicalFindings) : Bool :=
  isCar && suppliedToIndividual && medicalEligible m

def parts505 (isCarParts forCarForEligibleIndividual : Bool) (v : VeteranFindings) : Bool :=
  isCarParts && forCarForEligibleIndividual && veteranEligible v

def parts510 (isCarParts forCarForEligibleIndividual : Bool) (m : MedicalFindings) : Bool :=
  isCarParts && forCarForEligibleIndividual && medicalEligible m

/-- Amounts use the same currency unit. The supplied modification value is
only the amount attributable to modifications solely for the statutory purposes. -/
def adjustedCarValue (gstInclusiveMarketValue qualifyingModificationValue : Rat) : Rat :=
  gstInclusiveMarketValue - qualifyingModificationValue

def carLimitExcess (gstInclusiveMarketValue qualifyingModificationValue limit : Rat) : Rat :=
  max 0 (adjustedCarValue gstInclusiveMarketValue qualifyingModificationValue - limit)

/-- Ordered day indices for the acquisition and externally calculated end of
two calendar years. Missing optional events have not occurred. -/
def periodEnd (twoYearsEnd : Int) (noLongerUsable commissionerTime : Option Int) : Int :=
  let end1 := match noLongerUsable with | none => twoYearsEnd | some d => min twoYearsEnd d
  match commissionerTime with | none => end1 | some d => min end1 d

structure ClassificationFindings where
  gstFreeUnderProvision : Bool
  rightToGstFreeSupply : Bool
  inputTaxedUnderProvision : Bool
  rightToInputTaxedSupply : Bool
  usedSolelyForNonfinancialInputTaxedSupplies : Bool
  newResidentialPremises : Bool
  inputTaxedProvisionRequiresChoice : Bool
  choiceMade : Bool
  deriving DecidableEq, Repr

def gstFreeBeforePriority (f : ClassificationFindings) : Bool :=
  f.gstFreeUnderProvision || f.rightToGstFreeSupply

def inputTaxedBeforePriority (f : ClassificationFindings) : Bool :=
  (f.inputTaxedUnderProvision || f.rightToInputTaxedSupply ||
    (f.usedSolelyForNonfinancialInputTaxedSupplies && !f.newResidentialPremises)) &&
    (!f.inputTaxedProvisionRequiresChoice || f.choiceMade)

inductive Treatment where
  | gstFree | inputTaxed | taxable | notTaxable
  deriving DecidableEq, Repr

def classify930 (f : ClassificationFindings) (taxableConditions95 : Bool) : Treatment :=
  if gstFreeBeforePriority f then
    if inputTaxedBeforePriority f && f.inputTaxedProvisionRequiresChoice then .inputTaxed else .gstFree
  else if inputTaxedBeforePriority f then .inputTaxed
  else if taxableConditions95 then .taxable else .notTaxable

/-- Section 9-5 base conditions and section 9-30 classification for one extent. -/
def classifySupply (f : ClassificationFindings) (supplyMade consideration enterpriseConnection
    connected registered requiredRegistered : Bool) : Treatment :=
  let base := GstSuppliesAndCredits.taxableSlice95 supplyMade consideration enterpriseConnection
    connected registered requiredRegistered false false
  classify930 f base

def electionWinsOverlap (f : ClassificationFindings) : Bool :=
  gstFreeBeforePriority f && decide (classify930 f false = .inputTaxed)

def classifyMetal (m : MetalFindings) (first refiner dealer taxableConditions95 : Bool) : Treatment :=
  let precious := preciousMetal m
  classify930 {
    gstFreeUnderProvision := preciousMetal385 precious first refiner dealer
    rightToGstFreeSupply := false
    inputTaxedUnderProvision := preciousMetal40100 precious
    rightToInputTaxedSupply := false
    usedSolelyForNonfinancialInputTaxedSupplies := false
    newResidentialPremises := false
    inputTaxedProvisionRequiresChoice := false
    choiceMade := false
  } taxableConditions95

theorem firstPreciousSupplyIsGstFree (m : MetalFindings)
    (precious : preciousMetal m = true) (taxable : Bool) :
    classifyMetal m true true true taxable = .gstFree := by
  simp [classifyMetal, precious, preciousMetal385, preciousMetal40100, classify930,
    gstFreeBeforePriority, inputTaxedBeforePriority]

theorem otherPreciousSupplyInputTaxed (m : MetalFindings)
    (precious : preciousMetal m = true) (taxable : Bool) :
    classifyMetal m false true true taxable = .inputTaxed := by
  simp [classifyMetal, precious, preciousMetal385, preciousMetal40100, classify930,
    gstFreeBeforePriority, inputTaxedBeforePriority]

theorem electionOverridesGstFree (f : ClassificationFindings)
    (free : gstFreeBeforePriority f = true) (input : inputTaxedBeforePriority f = true)
    (requires : f.inputTaxedProvisionRequiresChoice = true) (taxable : Bool) :
    classify930 f taxable = .inputTaxed := by
  simp [classify930, free, input, requires]

theorem noElectionGstFree (f : ClassificationFindings)
    (free : gstFreeBeforePriority f = true)
    (noRequirement : f.inputTaxedProvisionRequiresChoice = false) (taxable : Bool) :
    classify930 f taxable = .gstFree := by
  simp [classify930, free, noRequirement]

end LeanAuLaw.Commonwealth.GstSpecialSupplies
