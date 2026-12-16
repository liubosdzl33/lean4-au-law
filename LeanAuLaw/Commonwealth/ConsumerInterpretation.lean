import LeanAuLaw.Commonwealth.GeneralProtections

/-!
# Interpretation of the Australian Consumer Law

Selected rules from Schedule 2 sections 4–17. Legal findings, relationships,
and contextual classifications are supplied by the caller. The predicates
represent the stated statutory deeming rules and presumptions.
-/

namespace LeanAuLaw.Commonwealth.ConsumerInterpretation

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def futureRepresentationDeemedMisleading (future reasonableGrounds : Bool) : Bool :=
  acl_intro_s4_misleading future reasonableGrounds

def noGroundsPresumed (inRelevantProceeding future contraryEvidenceAdduced : Bool) : Bool :=
  acl_intro_s4_presumption inRelevantProceeding future contraryEvidenceAdduced

/-- Contrary evidence stops the presumption. It does not establish reasonable grounds. -/
theorem contraryEvidenceStopsPresumption (proceeding future : Bool) :
    noGroundsPresumed proceeding future true = false := by
  simp [noGroundsPresumed, acl_intro_s4_presumption]

theorem reasonableGroundsDoNotExcludeOtherMisleadingCharacter :
    acl_intro_s4_grounds_not_safe_harbour true true true = true := rfl

/-- Section 4 deeming can supply misleading character for section 18.
Other misleading character remains possible even with reasonable grounds. -/
def misleadingConductWithFuture (conduct trade future reasonableGrounds otherwiseMisleading : Bool) : Bool :=
  GeneralProtections.misleadingConduct conduct trade
    (otherwiseMisleading || futureRepresentationDeemedMisleading future reasonableGrounds)

theorem futureDeemingDoesNotSupplyTrade :
    misleadingConductWithFuture true false true false false = false := rfl

theorem reasonableGroundsDoNotExcludeSection18 :
    misleadingConductWithFuture true true true true true = true := rfl

def donationBar (donation excludedPart promotionalPurpose : Bool) : Bool :=
  acl_intro_s5_ordinary_bar donation excludedPart promotionalPurpose

def donationDeemedSupplyOrAcquisition (donation excludedPart : Bool) : Bool :=
  acl_intro_s5_special_deeming donation excludedPart

def nonRelationshipPresumed (scheduleProceeding contraryEstablished : Bool) : Bool :=
  acl_intro_s6_not_related_presumption scheduleProceeding contraryEstablished

structure ManufacturerFacts where
  productionActivity : Bool
  holdsOut : Bool
  causedOrPermittedMark : Bool
  qualifyingMarkApplied : Bool
  contraryToMarkPresumption : Bool
  goodsSuppliedByPerson : Bool
  causedOrPermittedOtherHoldingOut : Bool
  supplyOrPromotionConnection : Bool
  importsIntoAustralia : Bool
  importedOnPersonsBehalf : Bool
  otherwiseManufacturer : Bool
  manufacturerHasAustralianBusinessAtImport : Bool

def manufacturerListed (p : ManufacturerFacts) : Bool :=
  let markCause := p.causedOrPermittedMark ||
    acl_intro_s7_mark_presumption p.qualifyingMarkApplied p.contraryToMarkPresumption
  let imported := p.importsIntoAustralia ||
    acl_intro_s7_import_on_behalf p.importedOnPersonsBehalf
  acl_intro_s7_production p.productionActivity ||
  acl_intro_s7_holding_out p.holdsOut ||
  acl_intro_s7_mark markCause p.goodsSuppliedByPerson ||
  acl_intro_s7_other_holding_out p.causedOrPermittedOtherHoldingOut p.supplyOrPromotionConnection ||
  acl_intro_s7_importer imported p.otherwiseManufacturer p.manufacturerHasAustralianBusinessAtImport

/-- The list in section 7 is inclusive. Other grounds may be established separately. -/
def manufacturer (p : ManufacturerFacts) (otherGroundEstablished : Bool) : Bool :=
  manufacturerListed p || otherGroundEstablished

def safetyDefect (safetyBelowGenerallyEntitledExpectation : Bool) : Bool :=
  acl_intro_s9_defect safetyBelowGenerallyEntitledExpectation

structure SafetyCircumstance where
  relevant : Bool
  considered : Bool

def relevantCircumstanceConsidered (c : SafetyCircumstance) : Bool :=
  acl_intro_s9_relevant_considered c.relevant c.considered

/-- The caller supplies the listed circumstances and accounts for all others. -/
def safetyCircumstancesConsidered (listed : List SafetyCircumstance)
    (allOtherRelevantConsidered : Bool) : Bool :=
  listed.all relevantCircumstanceConsidered && allOtherRelevantConsidered

structure SafetyFactors where
  marketingMannerAndPurpose : SafetyCircumstance
  packaging : SafetyCircumstance
  marks : SafetyCircumstance
  instructionsAndWarnings : SafetyCircumstance
  reasonablyExpectedUse : SafetyCircumstance
  timeSuppliedByManufacturer : SafetyCircumstance

def safetyFactorsConsidered (f : SafetyFactors) (allOtherRelevantConsidered : Bool) : Bool :=
  safetyCircumstancesConsidered
    [f.marketingMannerAndPurpose, f.packaging, f.marks, f.instructionsAndWarnings,
     f.reasonablyExpectedUse, f.timeSuppliedByManufacturer] allOtherRelevantConsidered

theorem missingRelevantCircumstanceFails :
    safetyCircumstancesConsidered [⟨true, false⟩] true = false := rfl

def inferenceBarredOnSoleReason (laterSaferGoods standardComplianceNotSafest : Bool) : Bool :=
  acl_intro_s9_later_goods laterSaferGoods || acl_intro_s9_standard standardComplianceNotSafest

def assertsRightToPayment (demandOrAssertion threatenedProceedingsForPayment
    listingForPayment collectionForPayment documentStatesListedAmount
    documentSent compliantNonAssertionStatement : Bool) : Bool :=
  acl_intro_s10_demand demandOrAssertion false ||
  acl_intro_s10_proceedings threatenedProceedingsForPayment true ||
  acl_intro_s10_listing listingForPayment true ||
  acl_intro_s10_collection collectionForPayment true ||
  acl_intro_s10_document documentSent documentStatesListedAmount false false compliantNonAssertionStatement

def goodsResupplyIncluded (acquiredFromPerson suppliedToAnother altered incorporated : Bool) : Bool :=
  acl_intro_s11_goods_resupply acquiredFromPerson suppliedToAnother altered incorporated

def servicesResupplyIncluded (acquiredFromOriginalSupplier suppliedToAnother
    altered substantiallySimilar dependentOnOriginal : Bool) : Bool :=
  acl_intro_s11_services_resupply acquiredFromOriginalSupplier suppliedToAnother
    altered substantiallySimilar dependentOnOriginal

structure CreditFacts where
  creditorActsInBusiness : Bool
  agreesWithConsumerToProvideCredit : Bool
  goodsOrServicesPayment : Bool
  cashFromCreditorFromTimeToTime : Bool
  thirdPartySupplyPaymentsFromTimeToTime : Bool
  creditAgreement : Bool
  creditCourseOfDealing : Bool
  accountsEnterAllAmountsOwing : Bool
  accountsEnterAllPayments : Bool

def continuingCreditContract (p : CreditFacts) : Bool :=
  acl_intro_s14_continuing p.creditorActsInBusiness p.agreesWithConsumerToProvideCredit
    p.goodsOrServicesPayment p.cashFromCreditorFromTimeToTime p.thirdPartySupplyPaymentsFromTimeToTime
    p.creditAgreement p.creditCourseOfDealing p.accountsEnterAllAmountsOwing p.accountsEnterAllPayments

def remainderPreserved (afterCommencement contravenesBecauseOfProvision severable
    inconsistentOrder : Bool) : Bool :=
  acl_intro_s16_severability afterCommencement contravenesBecauseOfProvision severable inconsistentOrder

example : futureRepresentationDeemedMisleading true false = true := rfl
example : futureRepresentationDeemedMisleading true true = false := rfl
example : noGroundsPresumed true true false = true := rfl
example : donationBar true true false = false := rfl
example : donationDeemedSupplyOrAcquisition true true = true := rfl
example : servicesResupplyIncluded true true false true false = false := rfl
example : servicesResupplyIncluded true true false true true = true := rfl
example : remainderPreserved true true true true = false := rfl

end LeanAuLaw.Commonwealth.ConsumerInterpretation
