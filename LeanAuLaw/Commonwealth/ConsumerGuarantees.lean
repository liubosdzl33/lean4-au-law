import Lean
import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Australian Consumer Law consumer guarantees

Selected rules in Schedule 2 to the Competition and Consumer Act 2010,
compilation C2026C00486, sections 3 and 51–65. Prices are in cents. The
caller supplies the relevant prescribed threshold and factual and legal
findings. The pinned regulation supplies the current threshold. These models do not determine remedies or
liability under other provisions.
-/

namespace LeanAuLaw.Commonwealth.ConsumerGuarantees

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- The acquisition-purpose fields include circumstances in which the
person held themselves out as acquiring the goods for that purpose. -/
/-- Section 3(1)(a) and (3)(a) use the statutory amount unless a greater
amount is prescribed. A zero prescribed amount represents no greater amount. -/
def priceLimitCents (prescribedCents : Nat) : Nat :=
  max (acl_s3_price_limit_1 * 100) prescribedCents

structure GoodsAcquisition where
  priceCents : Nat
  prescribedLimitCents : Nat := 0
  householdKind : Bool := false
  roadGoodsVehicle : Bool := false
  resupply : Bool := false
  giftCard : Bool := false
  resupplyInTrade : Bool := false
  usingUpOrTransforming : Bool := false
  inTrade : Bool := false
  productionOrManufacture : Bool := false
  repairingOrTreating : Bool := false

def goodsConsumer (a : GoodsAcquisition) : Bool :=
  acl_s3_goods_routes (a.priceCents ≤ priceLimitCents a.prescribedLimitCents)
    a.householdKind a.roadGoodsVehicle &&
    !acl_s3_resupply a.resupply a.giftCard a.resupplyInTrade &&
    !acl_s3_transformation a.usingUpOrTransforming a.inTrade
      a.productionOrManufacture a.repairingOrTreating

def servicesConsumer (priceCents prescribedCents : Nat) (householdKind : Bool) : Bool :=
  acl_s3_services_routes (priceCents ≤ priceLimitCents prescribedCents) householdKind

/-- Regulation 77A, compilation F2026C01330, supplies the prescribed amount. -/
def currentPrescribedCents : Nat := ccr_r77a_consumer_amount * 100

def goodsConsumerCurrent (a : GoodsAcquisition) : Bool :=
  goodsConsumer { a with prescribedLimitCents := currentPrescribedCents }

def servicesConsumerCurrent (priceCents : Nat) (householdKind : Bool) : Bool :=
  servicesConsumer priceCents currentPrescribedCents householdKind

/-- Sections 3(4)–(8). Standalone prices are those available at acquisition.
The other-supplier price is the lowest reasonable standalone price. -/
inductive PriceBasis where
  | purchase (price : Nat)
  | mixedPurchase (supplier other : Option Nat) (value : Nat)
  | otherAcquisition (supplier other : Option Nat) (value : Nat)
  deriving Repr, DecidableEq

def acquisitionPrice : PriceBasis → Nat
  | .purchase price => price
  | .mixedPurchase supplier other value
  | .otherAcquisition supplier other value => (supplier.orElse (fun _ => other)).getD value

/-- Section 3(9) treats connected credit with a price increase as a service. -/
def creditServicePrice (connected : Bool) (basePrice increase : Nat) : Option Nat :=
  if acl_s3_credit connected (increase > 0) then some (basePrice + increase) else none

structure GoodsSupply where
  toConsumer : Bool
  inTrade : Bool
  auction : Bool
  hireOrLease : Bool
  limitedTitle : Bool
  specifiedGas : Bool := false
  specifiedElectricity : Bool := false
  specifiedTelecommunications : Bool := false

def withGoodsAcquisition (s : GoodsSupply) (a : GoodsAcquisition) : GoodsSupply :=
  { s with toConsumer := goodsConsumerCurrent a }

/-- Section 65 can exclude a specified supply from the whole Division. -/
def goodsDivisionApplies (s : GoodsSupply) : Bool :=
  s.toConsumer &&
    !acl_s65_exclusion true s.specifiedGas s.specifiedElectricity s.specifiedTelecommunications

def titleGuarantee (s : GoodsSupply) : Bool :=
  acl_s51_title (goodsDivisionApplies s) s.hireOrLease s.limitedTitle

inductive PossessionProtection where
  | none
  | ordinary
  | limited
  deriving Repr, DecidableEq

/-- Section 52 applies to hire or lease only during the hire or lease period. -/
def possessionProtection (s : GoodsSupply) (withinHirePeriod : Bool) : PossessionProtection :=
  if s.hireOrLease && !withinHirePeriod then .none
  else if acl_s52_ordinary (goodsDivisionApplies s) s.limitedTitle then .ordinary
  else if acl_s52_limited (goodsDivisionApplies s) s.limitedTitle then .limited
  else .none

def ordinaryPossessionBreach (s : GoodsSupply) (withinHirePeriod disturbed
    entitledPerson lawful disclosedBefore : Bool) : Bool :=
  possessionProtection s withinHirePeriod == .ordinary && disturbed &&
    !acl_s52_disclosed lawful entitledPerson disclosedBefore

def titleBreach (s : GoodsSupply) (rightToDisposeAtPassage : Bool) : Bool :=
  titleGuarantee s && !rightToDisposeAtPassage

/-- The supplier and any other intended title holder are protected against
as disturbers. A derivative claimant is excepted for a disclosed encumbrance. -/
def limitedPossessionBreach (s : GoodsSupply) (withinHirePeriod supplierDisturbs
    titleHolderDisturbs derivativeDisturbs disclosedEncumbrance : Bool) : Bool :=
  possessionProtection s withinHirePeriod == .limited &&
    (supplierDisturbs || titleHolderDisturbs || (derivativeDisturbs && !disclosedEncumbrance))

/-- Apply section 53 to one encumbrance before property passes. -/
def ordinaryEncumbranceBreach (s : GoodsSupply) (encumbrancePresent
    notDisclosedInWriting notExpresslyConsented floating fixedEnforceable : Bool) : Bool :=
  acl_s53_ordinary (goodsDivisionApplies s) s.limitedTitle && !s.hireOrLease &&
    encumbrancePresent && acl_s53_encumbrance notDisclosedInWriting notExpresslyConsented &&
    !acl_s53_floating floating fixedEnforceable

def limitedDisclosureRequired (s : GoodsSupply) (knownSupplier knownConsumer : Bool) : Bool :=
  !s.hireOrLease && acl_s53_limited (goodsDivisionApplies s) s.limitedTitle knownSupplier knownConsumer

def limitedDisclosureBreach (s : GoodsSupply) (knownSupplier knownConsumer disclosedBefore : Bool) : Bool :=
  limitedDisclosureRequired s knownSupplier knownConsumer && !disclosedBefore

structure QualityFacts where
  reasonableConsumerAccepts : Bool
  onlyReasonsForFailure : Bool
  reasonsDrawnBeforeAgreement : Bool
  displayedForSaleOrHire : Bool
  wouldBeUnacceptable : Bool
  reasonsOnWrittenNotice : Bool
  noticeDisplayed : Bool
  transparent : Bool
  consumerCausedOrFailedReasonableSteps : Bool
  damagedByAbnormalUse : Bool
  examinedBeforeAgreement : Bool
  examinationOughtToReveal : Bool

/-- Sections 54(2)–(7), for the alleged quality failure. The reasonable-consumer judgment takes account of the
statutory factors, including hidden defects. Other fields describe the
particular reasons for any alleged failure. -/
def acceptableOrDeemed (q : QualityFacts) : Bool :=
  acl_s54_reasonable_quality q.reasonableConsumerAccepts ||
    acl_s54_disclosure (q.onlyReasonsForFailure &&
      (q.reasonsDrawnBeforeAgreement ||
        acl_s54_notice q.displayedForSaleOrHire q.wouldBeUnacceptable
          q.reasonsOnWrittenNotice q.noticeDisplayed q.transparent)) ||
    acl_s54_abnormal_use q.consumerCausedOrFailedReasonableSteps q.damagedByAbnormalUse ||
    acl_s54_examination q.examinedBeforeAgreement q.examinationOughtToReveal

def qualityBreach (s : GoodsSupply) (q : QualityFacts) : Bool :=
  acl_s54_scope (s.inTrade && (goodsDivisionApplies s)) s.auction && !acceptableOrDeemed q

def goodsFitnessApplies (s : GoodsSupply) (disclosedPurpose representedPurpose
    noReliance unreasonableReliance : Bool) : Bool :=
  acl_s55_scope (s.inTrade && (goodsDivisionApplies s)) s.auction &&
    (disclosedPurpose || representedPurpose) &&
    !acl_s55_reliance_exception noReliance unreasonableReliance

def goodsFitnessBreach (s : GoodsSupply) (disclosed represented noReliance
    unreasonableReliance reasonablyFit : Bool) : Bool :=
  goodsFitnessApplies s disclosed represented noReliance unreasonableReliance && !reasonablyFit

/-- Sections 56 and 57 can apply to the same supply. -/
def descriptionGuarantee (s : GoodsSupply) (byDescription : Bool) : Bool :=
  acl_s56_scope (s.inTrade && (goodsDivisionApplies s) && byDescription) s.auction

def sampleGuarantee (s : GoodsSupply) (bySampleOrModel : Bool) : Bool :=
  acl_s57_scope (s.inTrade && (goodsDivisionApplies s) && bySampleOrModel) s.auction

def descriptionBreach (s : GoodsSupply) (byDescription corresponds : Bool) : Bool :=
  descriptionGuarantee s byDescription && !corresponds

def sampleComplies (bySample comparisonOpportunity corresponds
    latentUnacceptableDefect : Bool) : Bool :=
  corresponds && (!bySample || comparisonOpportunity) && !latentUnacceptableDefect

def sampleBreach (s : GoodsSupply) (bySampleOrModel bySample comparisonOpportunity
    corresponds latentUnacceptableDefect : Bool) : Bool :=
  sampleGuarantee s bySampleOrModel &&
    !sampleComplies bySample comparisonOpportunity corresponds latentUnacceptableDefect

/-- Section 58's exception requires reasonable action to give written notice
at or before agreement, for the relevant facilities or parts. -/
def repairAvailabilityGuarantee (s : GoodsSupply) (qualifyingNotice : Bool) : Bool :=
  acl_s58_scope (s.inTrade && (goodsDivisionApplies s)) s.auction && !qualifyingNotice

/-- The reasonable-action finding concerns availability for a reasonable period
after supply, including both facilities and parts. -/
def repairAvailabilityBreach (s : GoodsSupply) (qualifyingNotice reasonableAction : Bool) : Bool :=
  repairAvailabilityGuarantee s qualifyingNotice && !reasonableAction

def manufacturerWarrantyBreach (s : GoodsSupply) (warrantyGiven complied : Bool) : Bool :=
  acl_s59_manufacturer (s.inTrade && (goodsDivisionApplies s)) s.auction && warrantyGiven && !complied

def expressWarrantyBreach (s : GoodsSupply) (warrantyGiven complied : Bool) : Bool :=
  acl_s59_supplier (s.inTrade && (goodsDivisionApplies s)) s.auction && warrantyGiven && !complied

structure ServiceSupply where
  inTrade : Bool
  toConsumer : Bool
  transportOrStorage : Bool
  businessPurpose : Bool
  consigneeInBusiness : Bool
  insurance : Bool
  specifiedGas : Bool
  specifiedElectricity : Bool
  specifiedTelecommunications : Bool

def withServiceAcquisition (s : ServiceSupply) (priceCents : Nat) (householdKind : Bool) : ServiceSupply :=
  { s with toConsumer := servicesConsumerCurrent priceCents householdKind }

/-- Sections 63 and 65 apply across the services subdivision and Division
respectively. The specified flags require a kind prescribed by regulation. -/
def servicesSubdivisionApplies (s : ServiceSupply) : Bool :=
  s.inTrade && s.toConsumer &&
    !acl_s63_business_transport s.transportOrStorage s.businessPurpose s.consigneeInBusiness &&
    !acl_s63_insurance s.insurance &&
    !acl_s65_exclusion true s.specifiedGas s.specifiedElectricity s.specifiedTelecommunications

def dueCareBreach (s : ServiceSupply) (dueCareAndSkill : Bool) : Bool :=
  acl_s60_due_care (servicesSubdivisionApplies s) && !dueCareAndSkill

def servicePurposeGuarantee (s : ServiceSupply) (purposeKnown resultKnownSupplier
    resultKnownNegotiator noReliance unreasonableReliance professional
    qualifiedArchitectOrEngineer : Bool) : Bool :=
  servicesSubdivisionApplies s &&
    (acl_s61_purpose true purposeKnown || acl_s61_result true resultKnownSupplier resultKnownNegotiator) &&
    !acl_s61_reliance_exception noReliance unreasonableReliance &&
    !acl_s61_professional_exception professional qualifiedArchitectOrEngineer

/-- Purpose fitness and achieving a disclosed result are separate guarantees. -/
def servicePurposeBreach (s : ServiceSupply) (purposeKnown resultKnownSupplier
    resultKnownNegotiator noReliance unreasonableReliance professional qualifiedArchitectOrEngineer
    reasonablyFit reasonablyExpectedToAchieve : Bool) : Bool :=
  servicesSubdivisionApplies s &&
    !acl_s61_reliance_exception noReliance unreasonableReliance &&
    !acl_s61_professional_exception professional qualifiedArchitectOrEngineer &&
    ((acl_s61_purpose true purposeKnown && !reasonablyFit) ||
      (acl_s61_result true resultKnownSupplier resultKnownNegotiator && !reasonablyExpectedToAchieve))

/-- No agreed time basis means neither a fixed time nor a manner of
determining it agreed by the parties. -/
def reasonableTimeGuarantee (s : ServiceSupply) (fixedTime agreedMethod : Bool) : Bool :=
  acl_s62_scope (servicesSubdivisionApplies s) (!fixedTime && !agreedMethod)

/-- Section 64(2) qualifies an effect on the application of a provision.
Rights and guarantee liability are separately tested under subsection (1). -/
def exclusionTermVoid (purportsOrEffects application express inconsistent
    rightExercise guaranteeLiability : Bool) : Bool :=
  acl_s64_term_void purportsOrEffects
    (application && acl_s64_application_test express inconsistent) rightExercise guaranteeLiability

theorem resupply_excludes_ordinary_goods (a : GoodsAcquisition)
    (h : a.resupply = true) (g : a.giftCard = false) : goodsConsumer a = false := by
  simp [goodsConsumer, acl_s3_resupply, h, g]

theorem gift_card_private_resupply_does_not_itself_exclude :
    acl_s3_resupply true true false = false := rfl

theorem auction_excludes_quality_guarantee (s : GoodsSupply) (q : QualityFacts)
    (h : s.auction = true) : qualityBreach s q = false := by
  simp [qualityBreach, acl_s54_scope, h]

theorem hire_excludes_title_and_ends_possession_at_expiry (s : GoodsSupply)
    (h : s.hireOrLease = true) :
    titleGuarantee s = false ∧ possessionProtection s false = .none := by
  simp [titleGuarantee, acl_s51_title, possessionProtection, h]

theorem description_and_sample_can_both_apply (s : GoodsSupply)
    (trade : s.inTrade = true) (consumer : goodsDivisionApplies s = true) (noAuction : s.auction = false) :
    descriptionGuarantee s true = true ∧ sampleGuarantee s true = true := by
  simp [descriptionGuarantee, sampleGuarantee, acl_s56_scope, acl_s57_scope, trade, consumer, noAuction]

theorem quality_and_fitness_are_independent (s : GoodsSupply) (q : QualityFacts)
    (trade : s.inTrade = true) (consumer : goodsDivisionApplies s = true) (noAuction : s.auction = false)
    (quality : q.reasonableConsumerAccepts = true) :
    qualityBreach s q = false ∧ goodsFitnessBreach s true false false false false = true := by
  simp [qualityBreach, acceptableOrDeemed, acl_s54_reasonable_quality,
    goodsFitnessBreach, goodsFitnessApplies, acl_s55_scope, acl_s55_reliance_exception,
    trade, consumer, noAuction, quality]

theorem professional_exception_preserves_due_care (s : ServiceSupply)
    (applicable : servicesSubdivisionApplies s = true) :
    dueCareBreach s false = true ∧
      servicePurposeGuarantee s true false false false false true true = false := by
  simp [dueCareBreach, acl_s60_due_care, servicePurposeGuarantee,
    acl_s61_professional_exception, applicable]

theorem specified_electricity_excludes_goods_guarantees (s : GoodsSupply)
    (h : s.specifiedElectricity = true) : titleGuarantee s = false := by
  simp [titleGuarantee, acl_s51_title, goodsDivisionApplies, acl_s65_exclusion, h]

theorem insurance_excludes_due_care (s : ServiceSupply) (care : Bool)
    (h : s.insurance = true) : dueCareBreach s care = false := by
  simp [dueCareBreach, acl_s60_due_care, servicesSubdivisionApplies, acl_s63_insurance, h]

theorem agreed_time_excludes_reasonable_time (s : ServiceSupply) (method : Bool) :
    reasonableTimeGuarantee s true method = false := by
  simp [reasonableTimeGuarantee, acl_s62_scope]

theorem professional_exception_removes_purpose_guarantee (s : ServiceSupply)
    (p r n nr ur : Bool) :
    servicePurposeGuarantee s p r n nr ur true true = false := by
  simp [servicePurposeGuarantee, acl_s61_professional_exception]

theorem disclosed_consented_encumbrance_needs_no_breach (s : GoodsSupply)
    (present floating fixed : Bool) :
    ordinaryEncumbranceBreach s present false false floating fixed = false := by
  simp [ordinaryEncumbranceBreach, acl_s53_encumbrance]

example : goodsConsumerCurrent { priceCents := 10000000 } = true := rfl
example : goodsConsumerCurrent { priceCents := 10000001 } = false := rfl
example : servicesConsumerCurrent 10000001 true = true := rfl
example : goodsConsumer { priceCents := 5000000, householdKind := true } = true := rfl
example : goodsConsumer { priceCents := 100, resupply := true } = false := rfl
example : creditServicePrice true 100 20 = some 120 := rfl
example : priceLimitCents 10000000 = 10000000 := rfl
example : acquisitionPrice (.mixedPurchase (some 500) (some 300) 200) = 500 := rfl
example : acquisitionPrice (.otherAcquisition none (some 300) 200) = 300 := rfl
example : sampleComplies false false true false = true := rfl
example : sampleComplies true false true false = false := rfl
example : exclusionTermVoid true true false false false false = false := rfl
example : exclusionTermVoid true true false false true false = true := rfl

end LeanAuLaw.Commonwealth.ConsumerGuarantees
