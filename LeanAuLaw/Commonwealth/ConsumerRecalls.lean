import LeanAuLaw.Commonwealth.ConsumerPermanentBans

/-! Selected Australian Consumer Law sections 119–123. Legal classifications,
notice validity, applicable kinds, causal findings and elapsed calendar months
are supplied. These screens do not establish the content of an actual notice. -/
namespace LeanAuLaw.Commonwealth.ConsumerRecalls

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def servicesSupplyBar (trade interimAtPlace permanentInForce : Bool) : Bool :=
  acl_recall_services_bar trade interimAtPlace permanentInForce

def servicesOfferBar (trade supplyProhibited : Bool) : Bool :=
  acl_recall_offer_bar trade supplyProhibited

def servicesCausation (supply otherPersonLoss resultingGoods defectOrDanger foreseeableUse : Bool) : Bool :=
  acl_recall_services_causation supply otherPersonLoss resultingGoods defectOrDanger foreseeableUse

def transTasmanDeclaration (interim permanent : Bool) : Bool :=
  acl_recall_trans_tasman interim permanent

def mutualRecognitionDeclaration (interim notCommonwealthImposed : Bool) : Bool :=
  acl_recall_mutual_recognition interim notCommonwealthImposed

/-- The before and after findings isolate the effect of the deemed declaration. -/
def transTasmanPreserved (deemed before after : Bool) : Bool :=
  acl_recall_trans_tasman_preserved deemed before after

def mutualRecognitionPreserved (deemed before after : Bool) : Bool :=
  acl_recall_mutual_recognition_preserved deemed before after

def recallPower (minister notice tradeSupply injuryAppears foreseeableUseAppears
    standardInForce noncompliant banInForce unsatisfactoryActionAppears : Bool) : Bool :=
  acl_recall_recall_power minister notice tradeSupply injuryAppears foreseeableUseAppears
    standardInForce noncompliant banInForce unsatisfactoryActionAppears

def fixturesDoNotPrevent (otherwiseWithinRecall becomeFixtures : Bool) : Bool :=
  acl_recall_fixtures otherwiseWithinRecall becomeFixtures

def undertakingPermitted (supplierKnown replace refund repair dangerousCharacteristicIdentified : Bool) : Bool :=
  acl_recall_undertaking supplierKnown replace refund repair dangerousCharacteristicIdentified

def disclosurePermitted (publicAudience specifiedClass defectNature dangerousCircumstances disposalProcedures : Bool) : Bool :=
  acl_recall_disclosure publicAudience specifiedClass defectNature dangerousCircumstances disposalProcedures

def refundReductionPermitted (noticeRequiresUndertaking undertakesRefund moreThanTwelveMonths
    specifiedCalculation attributableToUse : Bool) : Bool :=
  acl_recall_refund_reduction noticeRequiresUndertaking undertakesRefund moreThanTwelveMonths
    specifiedCalculation attributableToUse

/-- The supplied reduction is the valid amount calculated under the notice. -/
def refundAmount (price reduction : Nat) (permitted : Bool) : Nat :=
  if permitted then price - reduction else price

theorem permanentServicesBar (trade interim : Bool) :
    servicesSupplyBar trade interim true = trade := by
  simp [servicesSupplyBar, acl_recall_services_bar]

theorem mutualRecognitionExcludesCommonwealth (interim : Bool) :
    mutualRecognitionDeclaration interim false = false := by
  simp [mutualRecognitionDeclaration, acl_recall_mutual_recognition]

theorem noRepairUndertakingForIdentifiedDanger (known : Bool) :
    undertakingPermitted known false false true true = false := by
  simp [undertakingPermitted, acl_recall_undertaking]

theorem recallNeedsUnsatisfactoryActionFinding (a b c d e f g h : Bool) :
    recallPower a b c d e f g h false = false := by
  simp [recallPower, acl_recall_recall_power]

theorem refundAtTwelveMonthsUnreduced (a b d e : Bool) (price reduction : Nat) :
    refundAmount price reduction (refundReductionPermitted a b false d e) = price := by
  simp [refundAmount, refundReductionPermitted, acl_recall_refund_reduction]

end LeanAuLaw.Commonwealth.ConsumerRecalls
