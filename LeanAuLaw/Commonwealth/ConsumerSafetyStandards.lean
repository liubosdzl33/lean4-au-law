import LeanAuLaw.Commonwealth.ConsumerReceipts

/-! Selected Australian Consumer Law sections 104 and 106–108.
The existence, scope and compliance of a standard, legal classifications,
causal findings and the applicable request period are supplied. These screens
do not establish the content of any particular standard. -/
namespace LeanAuLaw.Commonwealth.ConsumerSafetyStandards

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def standardMaking (minister writtenNotice injuryPurpose goodsKind servicesKind : Bool) : Bool :=
  acl_standard_make minister writtenNotice injuryPurpose goodsKind servicesKind

def standardIncorporation (standard otherInstrument fixedTime fromTimeToTime : Bool) : Bool :=
  acl_standard_incorporate standard otherInstrument fixedTime fromTimeToTime

def goodsSupplyBar (trade standardInForce noncompliant : Bool) : Bool :=
  acl_standard_goods_bar trade standardInForce noncompliant

def servicesSupplyBar (trade standardInForce noncompliant : Bool) : Bool :=
  acl_standard_services_bar trade standardInForce noncompliant

def goodsOfferBar (trade otherThanExport supplyProhibited : Bool) : Bool :=
  acl_standard_offer_bar trade otherThanExport supplyProhibited

def possessionBar (tradePurpose conduct supplyProhibited : Bool) : Bool :=
  acl_standard_possession_bar tradePurpose conduct supplyProhibited

def possessionDefence (partFiveTwo subsectionThree provenNotDomesticSupplyPurpose : Bool) : Bool :=
  acl_standard_defence partFiveTwo subsectionThree provenNotDomesticSupplyPurpose

def exportBar (tradeExport supplyProhibited writtenApplication ministerWrittenApproval : Bool) : Bool :=
  acl_standard_export_bar tradeExport supplyProhibited
    (acl_standard_export_approval writtenApplication ministerWrittenApproval)

/-- The count is of sitting days of the particular House after approval. -/
def tablingComplies (approval statementParticulars tabledInHouse : Bool) (sittingDays : Nat) : Bool :=
  acl_standard_tabling approval statementParticulars tabledInHouse (decide (sittingDays ≤ 7))

def goodsCausation (contraveningSupply loss defectOrDanger foreseeableUse
    informationContraryStandard noLossIfCompliant : Bool) : Bool :=
  acl_standard_goods_causation contraveningSupply loss defectOrDanger foreseeableUse
    informationContraryStandard noLossIfCompliant

def servicesCausation (contraveningSupply loss resultingGoods defectOrDanger foreseeableUse
    informationContraryStandard noLossIfCompliant : Bool) : Bool :=
  acl_standard_services_causation contraveningSupply loss resultingGoods defectOrDanger
    foreseeableUse informationContraryStandard noLossIfCompliant

def nominationDuty (standardInForce atLeastTwoAlternatives tradePast tradePresent
    tradeIntended writtenRequest : Bool) : Bool :=
  acl_standard_request_duty (acl_standard_applies standardInForce atLeastTwoAlternatives)
    tradePast tradePresent tradeIntended writtenRequest

def nominationResponseComplies (duty writtenNotice nominatesOne withinPeriod : Bool) : Bool :=
  acl_standard_response duty writtenNotice nominatesOne withinPeriod

def nominationBreach (standardInForce atLeastTwoAlternatives tradePast tradePresent nominated
    noncompliantWithNominated : Bool) : Bool :=
  acl_standard_nomination_breach (acl_standard_applies standardInForce atLeastTwoAlternatives)
    tradePast tradePresent nominated noncompliantWithNominated

theorem compliantGoodsNotBarred (trade standardInForce : Bool) :
    goodsSupplyBar trade standardInForce false = false := by
  simp [goodsSupplyBar, acl_standard_goods_bar]

theorem exportNeedsBoth (trade prohibited : Bool) :
    exportBar trade prohibited true true = false := by
  simp [exportBar, acl_standard_export_bar, acl_standard_export_approval]

theorem applicationAloneDoesNotApprove (trade prohibited : Bool) :
    exportBar trade prohibited true false = (trade && prohibited) := by
  simp [exportBar, acl_standard_export_bar, acl_standard_export_approval]

theorem intendedTradeCanTriggerDuty (standard alternatives request : Bool) :
    nominationDuty standard alternatives false false true request = (standard && alternatives && request) := by
  cases standard <;> cases alternatives <;> cases request <;> decide

theorem nominationRequiresPastOrPresent (standard alternatives nominated noncompliant : Bool) :
    nominationBreach standard alternatives false false nominated noncompliant = false := by
  simp [nominationBreach, acl_standard_nomination_breach]

theorem tablingAfterSevenFails :
    tablingComplies true true true 8 = false := by decide

end LeanAuLaw.Commonwealth.ConsumerSafetyStandards
