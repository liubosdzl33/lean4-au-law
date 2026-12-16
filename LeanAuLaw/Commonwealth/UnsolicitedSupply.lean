import LeanAuLaw.Commonwealth.FalseRepresentations

/-!
# Payment acceptance, information providers and unsolicited supply

ACL sections 36–42 and Acts Interpretation Act section 2G. Legal
classifications and reasonableness findings remain supplied inputs.
-/

namespace LeanAuLaw.Commonwealth.UnsolicitedSupply

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def acceptsWithoutIntent (inTrade accepts intendsNotSupply : Bool) : Bool :=
  acl_s36_no_supply inTrade accepts intendsNotSupply

def acceptsDifferentSupply (inTrade accepts intendsMateriallyDifferent : Bool) : Bool :=
  acl_s36_different_supply inTrade accepts intendsMateriallyDifferent

def acceptsDespiteGrounds (inTrade accepts reasonableGrounds aware oughtAware : Bool) : Bool :=
  acl_s36_grounds inTrade accepts reasonableGrounds aware oughtAware

/-- Section 36(7) includes partial payment or consideration. -/
def coveredPayment (whole part : Bool) : Bool := acl_s36_part_payment whole part

/-- The specified time must have been communicated at or before acceptance. -/
def withinApplicableTime (specifiedTimeMet : Option Bool) (reasonableTimeMet : Bool) : Bool :=
  specifiedTimeMet.getD reasonableTimeMet

def supplyDutyBreach (inTrade accepts allSupplied : Bool) (specifiedTimeMet : Option Bool)
    (reasonableTimeMet externalCause precautions diligence differentReplacementAgreed : Bool) : Bool :=
  acl_s36_nonperformance inTrade accepts
    (allSupplied && withinApplicableTime specifiedTimeMet reasonableTimeMet) &&
    !acl_s36_external_exception externalCause precautions diligence &&
    !differentReplacementAgreed

def homeBusinessRepresentation (inTrade makesRepresentation materiallyFalseOrMisleading
    materialBusinessAspect representedHomeBusinessWhollyOrConsiderably : Bool) : Bool :=
  acl_s37_home_business inTrade makesRepresentation materiallyFalseOrMisleading
    materialBusinessAspect representedHomeBusinessWhollyOrConsiderably

def invitedBusinessRepresentation (inTrade makesRepresentation materiallyFalseOrMisleading
    materialBusinessAspect invitesParticipationOrApplication requiresWork requiresInvestment
    associatedWork : Bool) : Bool :=
  acl_s37_invited_business inTrade makesRepresentation materiallyFalseOrMisleading
    materialBusinessAspect invitesParticipationOrApplication requiresWork requiresInvestment associatedWork

structure Publication where
  informationProvider : Bool
  courseOfInformationBusiness : Bool
  specifiedBroadcaster : Bool
  radioOrTelevisionBroadcast : Bool
  advertisement : Bool
  goodsConnection : Bool
  goodsSuppliedByProviderOrRelated : Bool
  onBehalfOfGoodsSupplier : Bool
  onBehalfOfRelatedToGoodsSupplier : Bool
  landConnection : Bool
  landSoldOrGrantedByProviderOrRelated : Bool
  onBehalfOfLandSellerOrGrantor : Bool
  onBehalfOfRelatedToLandSellerOrGrantor : Bool

def providerExemption (sectionNumber : Nat) (p : Publication) : Bool :=
  ([29, 30, 33, 34, 37] : List Nat).contains sectionNumber &&
    acl_s38_provider p.informationProvider p.courseOfInformationBusiness
      p.specifiedBroadcaster p.radioOrTelevisionBroadcast &&
    !acl_s38_advertisement p.advertisement &&
    !acl_s38_goods_connection p.goodsConnection p.goodsSuppliedByProviderOrRelated
      p.onBehalfOfGoodsSupplier p.onBehalfOfRelatedToGoodsSupplier &&
    !acl_s38_land_connection p.landConnection p.landSoldOrGrantedByProviderOrRelated
      p.onBehalfOfLandSellerOrGrantor p.onBehalfOfRelatedToLandSellerOrGrantor

def section29AfterProvider (p : Publication)
    (c : FalseRepresentations.GoodsConnection) (topic : FalseRepresentations.RepresentationTopic)
    (falseStatement inProceeding contraryEvidence misleadingFinding : Bool) : Bool :=
  !providerExemption 29 p &&
    FalseRepresentations.section29Prohibited c topic falseStatement inProceeding contraryEvidence misleadingFinding

def section30AfterProvider (p : Publication)
    (c : FalseRepresentations.LandConnection) (topic : FalseRepresentations.LandTopic)
    (falseOrMisleading : Bool) : Bool :=
  !providerExemption 30 p && FalseRepresentations.section30Prohibited c topic falseOrMisleading

/-- Apply the section 38 exclusion to the supplied conduct finding for a
listed section. The caller supplies the corresponding section's finding. -/
def subjectToProvider (sectionNumber : Nat) (p : Publication) (prohibited : Bool) : Bool :=
  !providerExemption sectionNumber p && prohibited

def publicGoodsAfterProvider (p : Publication) (inTrade liableToMisleadPublic nature
    manufacturingProcess characteristics suitability quantity : Bool) : Bool :=
  subjectToProvider 33 p (FalseRepresentations.publicGoodsConduct inTrade liableToMisleadPublic
    nature manufacturingProcess characteristics suitability quantity)

def publicServicesAfterProvider (p : Publication) (inTrade liableToMisleadPublic nature
    characteristics suitability quantity : Bool) : Bool :=
  subjectToProvider 34 p (FalseRepresentations.publicServicesConduct inTrade liableToMisleadPublic
    nature characteristics suitability quantity)

def homeBusinessAfterProvider (p : Publication) (inTrade makesRepresentation materiallyFalseOrMisleading
    materialBusinessAspect representedHomeBusinessWhollyOrConsiderably : Bool) : Bool :=
  subjectToProvider 37 p (homeBusinessRepresentation inTrade makesRepresentation
    materiallyFalseOrMisleading materialBusinessAspect representedHomeBusinessWhollyOrConsiderably)

def invitedBusinessAfterProvider (p : Publication) (inTrade makesRepresentation materiallyFalseOrMisleading
    materialBusinessAspect invitesParticipationOrApplication requiresWork requiresInvestment
    associatedWork : Bool) : Bool :=
  subjectToProvider 37 p (invitedBusinessRepresentation inTrade makesRepresentation
    materiallyFalseOrMisleading materialBusinessAspect invitesParticipationOrApplication
    requiresWork requiresInvestment associatedWork)

structure CardFacts where
  commonlyKnownCredit : Bool
  similarIntendedCreditUse : Bool
  businessCustomerCreditArticle : Bool
  usableAsListedCreditArticle : Bool
  intendedAccountAccessForCashGoodsServices : Bool
  usableAsDebitArticle : Bool

def creditCard (c : CardFacts) : Bool :=
  acl_s39_credit c.commonlyKnownCredit c.similarIntendedCreditUse
    c.businessCustomerCreditArticle c.usableAsListedCreditArticle

def debitCard (c : CardFacts) : Bool :=
  acl_s39_debit c.intendedAccountAccessForCashGoodsServices c.usableAsDebitArticle

def sendingProhibited (byOrForIssuer sendsCoveredCard qualifyingWrittenRequest
    renewalReplacementSubstitution sameKindPriorRequestWithLiability
    sameKindPreviouslySentAndUsedAsIntended : Bool) : Bool :=
  acl_s39_issuer byOrForIssuer &&
    acl_s39_send sendsCoveredCard qualifyingWrittenRequest renewalReplacementSubstitution
      sameKindPriorRequestWithLiability sameKindPreviouslySentAndUsedAsIntended

def conversionProhibited (creditToDebit debitToCredit holderWrittenRequest : Bool) : Bool :=
  acl_s39_credit_to_debit creditToDebit holderWrittenRequest ||
    acl_s39_debit_to_credit debitToCredit holderWrittenRequest

def paymentAssertionProhibited (inTrade asserts unsolicitedGoods unsolicitedServices
    reasonableCause : Bool) : Bool :=
  acl_s40_goods inTrade asserts unsolicitedGoods reasonableCause ||
    acl_s40_services inTrade asserts unsolicitedServices reasonableCause

def invoiceProhibited (inTrade sendsDocument statesUnsolicitedCharge compliantWarning
    reasonableCause : Bool) : Bool :=
  acl_s40_invoice inTrade sendsDocument statesUnsolicitedCharge compliantWarning reasonableCause

/-- In proceedings the person must establish reasonable cause. -/
def causeEstablishedInProceeding (proceedingAgainstPerson personProvesCause : Bool) : Bool :=
  if acl_s40_onus proceedingAgainstPerson then personProvesCause else false

/-! Calendar dates use the proleptic Gregorian calendar. Callers must supply
valid dates with positive years. Period ends are exclusive. -/
structure CivilDate where
  year : Nat
  month : Nat
  day : Nat
  deriving Repr, DecidableEq

def leapYear (year : Nat) : Bool :=
  year % 4 == 0 && (year % 100 != 0 || year % 400 == 0)

def monthDays (year month : Nat) : Nat :=
  if month == 2 then (if leapYear year then 29 else 28)
  else if month == 4 || month == 6 || month == 9 || month == 11 then 30
  else 31

def CivilDate.valid (d : CivilDate) : Bool :=
  d.year > 0 && d.month > 0 && d.month ≤ 12 && d.day > 0 && d.day ≤ monthDays d.year d.month

def CivilDate.key (d : CivilDate) : Nat :=
  d.year * 372 + (d.month - 1) * 31 + d.day

def monthStartAfter (d : CivilDate) (months : Nat) : CivilDate :=
  let index := d.year * 12 + (d.month - 1) + months
  ⟨index / 12, index % 12 + 1, 1⟩

def nextDay (d : CivilDate) : CivilDate :=
  if d.day < monthDays d.year d.month then { d with day := d.day + 1 }
  else monthStartAfter d 1

/-- Section 2G uses the start of the corresponding day, or the end of
the target month if that day does not exist. -/
def monthPeriodEndExclusive (start : CivilDate) (months : Nat) : CivilDate :=
  let target := monthStartAfter start months
  let dayExists := start.day ≤ monthDays target.year target.month
  let corresponding := if months == 1 then aia_s2g_single_corresponding dayExists
                       else aia_s2g_multiple_corresponding dayExists
  if corresponding then { target with day := start.day } else monthStartAfter target 1

def earlier (a b : CivilDate) : CivilDate := if a.key ≤ b.key then a else b

structure RecoveryNotice where
  given : CivilDate
  toSupplierOrSender : Bool
  written : Bool
  recipientNameAndAddress : Bool
  collectionAtRecipientAddress : Bool
  correctCollectionAddressStated : Bool
  statesGoodsUnsolicited : Bool

def validNotice (n : RecoveryNotice) : Bool :=
  n.toSupplierOrSender &&
    acl_s41_notice n.written n.recipientNameAndAddress n.collectionAtRecipientAddress
      n.correctCollectionAddressStated n.statesGoodsUnsolicited

def recoveryEndExclusive (received : CivilDate) (notice : Option RecoveryNotice) : CivilDate :=
  let ordinary := monthPeriodEndExclusive (nextDay received) 3
  match notice with
  | none => ordinary
  | some n =>
    if validNotice n && received.key ≤ n.given.key then
      earlier ordinary (monthPeriodEndExclusive (nextDay n.given) 1)
    else ordinary

def duringRecovery (received today : CivilDate) (notice : Option RecoveryNotice) : Bool :=
  (nextDay received).key ≤ today.key && today.key < (recoveryEndExclusive received notice).key

def recipientPaymentProtected (inTrade suppliesUnsolicitedGoods : Bool) : Bool :=
  acl_s41_payment inTrade suppliesUnsolicitedGoods

/-- Loss protection is removed only for loss resulting from the specified
act. Removal of protection does not establish liability under another law. -/
def recipientLossProtected (inTrade suppliesUnsolicitedGoods wilful unlawful
    duringPeriod lossResulted : Bool) : Bool :=
  recipientPaymentProtected inTrade suppliesUnsolicitedGoods &&
    !acl_s41_damage_exception (wilful && unlawful) duringPeriod lossResulted

def goodsVested (sentInTrade unsolicited periodEnded unreasonableRefusal
    possessionTaken knewOrExpectedNotIntended : Bool) : Bool :=
  acl_s41_vesting_scope sentInTrade unsolicited periodEnded &&
    !acl_s41_exception unreasonableRefusal possessionTaken knewOrExpectedNotIntended

def servicesProtected (inTrade unsolicited supplies purportsWithoutSupply : Bool) : Bool :=
  acl_s42_scope inTrade unsolicited supplies purportsWithoutSupply

theorem provider_exemption_does_not_cover_payment (p : Publication) :
    providerExemption 36 p = false := by
  simp [providerExemption]

theorem advertisement_never_exempt (sectionNumber : Nat) (p : Publication)
    (h : p.advertisement = true) : providerExemption sectionNumber p = false := by
  simp [providerExemption, acl_s38_advertisement, h]

theorem specified_time_overrides_reasonable (reasonable : Bool) :
    withinApplicableTime (some false) reasonable = false := rfl

theorem partial_payment_is_covered : coveredPayment false true = true := rfl

theorem possession_exception_does_not_remove_payment_protection :
    goodsVested true true true true false false = false ∧
      recipientPaymentProtected true true = true := by constructor <;> rfl

example : monthPeriodEndExclusive ⟨2024, 1, 31⟩ 1 = ⟨2024, 3, 1⟩ := rfl
example : monthPeriodEndExclusive ⟨2025, 1, 31⟩ 3 = ⟨2025, 5, 1⟩ := rfl
example : monthPeriodEndExclusive ⟨2024, 2, 29⟩ 3 = ⟨2024, 5, 29⟩ := rfl
example : recoveryEndExclusive ⟨2025, 1, 31⟩ none = ⟨2025, 5, 1⟩ := rfl
example : recipientLossProtected true true true true true true = false := rfl
example : recipientLossProtected true true true false true true = true := rfl
example : goodsVested true true true true false false = false := rfl
example : supplyDutyBreach true true false none true true true false false = true := rfl
example : supplyDutyBreach true true false none true true true true false = false := rfl
example : servicesProtected true true false true = true := rfl

end LeanAuLaw.Commonwealth.UnsolicitedSupply
