import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected ACL sections 241, 243, 243A, 243B, 245, 246 and 250.
The caller supplies legal classifications, court findings and time comparisons.
Order screens do not exercise judicial discretion. -/
namespace LeanAuLaw.Commonwealth.ConsumerRemedyOrders
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure AcceptedRedress where
  order239 : Bool
  redressInAccordance : Bool
  accepted : Bool
  deriving DecidableEq, Repr

def boundUnder241 (f : AcceptedRedress) : Bool :=
  acl_remedy_241_binding f.order239 f.redressInAccordance f.accepted

def otherOrderNoEffect (f : AcceptedRedress) (otherOrder239 sameLoss : Bool) : Bool :=
  acl_remedy_241_other_order otherOrder239 sameLoss (boundUnder241 f)

def claimBarred (f : AcceptedRedress) (sameLoss claimAgainstPerson : Bool) : Bool :=
  acl_remedy_241_claim_bar (boundUnder241 f) sameLoss claimAgainstPerson

-- Section 243 is an inclusive list. An unrepresented order may still be
-- available under the underlying section.
inductive ListedOrder where
  | voidContract (relevant voidOrder : Bool)
  | varyContract (relevant variationSpecified : Bool)
  | refuseEnforcement (relevant refusal : Bool)
  | refundOrReturn (refund returnProperty : Bool)
  | payLoss (pay : Bool)
  | repairGoods (suppliedByRespondent repair parts atOwnExpense : Bool)
  | supplyServices (specified atOwnExpense : Bool)
  | landInstrument (land execute vary terminateOrAffect : Bool)
  deriving DecidableEq, Repr

def listed243 (under237or238or239 respondent under239 : Bool) (o : ListedOrder) : Bool :=
  acl_remedy_243_scope under237or238or239 respondent &&
  match o with
  | .voidContract relevant voidOrder => acl_remedy_243_void relevant voidOrder
  | .varyContract relevant variation => acl_remedy_243_vary relevant variation
  | .refuseEnforcement relevant refusal => acl_remedy_243_refuse relevant refusal
  | .refundOrReturn refund ret => acl_remedy_243_refund refund ret
  | .payLoss pay => acl_remedy_243_pay pay under239
  | .repairGoods supplied repair parts expense => acl_remedy_243_repair supplied repair parts expense
  | .supplyServices specified expense => acl_remedy_243_services specified expense
  | .landInstrument land execute vary affect => acl_remedy_243_land land execute vary affect

def voidDate243 (voidOrder courtThinksFit specifiedDateOrAbInitio : Bool) : Bool :=
  acl_remedy_243_void_date voidOrder courtThinksFit specifiedDateOrAbInitio

def varyDate243 (variation courtThinksFit specifiedDate : Bool) : Bool :=
  acl_remedy_243_vary_date variation courtThinksFit specifiedDate

structure DeclarationApplication where
  consumerContract : Bool
  smallBusinessContract : Bool
  partyApplies : Bool
  coveredAtEntry : Bool
  regulatorApplies : Bool
  standardForm : Bool
  part23Applies : Bool
  courtFindsUnfair : Bool
  deriving DecidableEq, Repr

def mayDeclare250 (f : DeclarationApplication) : Bool :=
  let consumer := acl_remedy_250_consumer f.consumerContract f.partyApplies f.regulatorApplies
  let small := acl_remedy_250_small_business f.smallBusinessContract f.partyApplies
    f.coveredAtEntry f.regulatorApplies
  acl_remedy_250_declaration (consumer || small) f.standardForm f.part23Applies f.courtFindsUnfair

structure PartyOrder where
  declaration250 : Bool
  respondentParty : Bool
  advantaged : Bool
  partyApplies : Bool
  regulatorApplies : Bool
  onBehalfOfParty : Bool
  writtenConsent : Bool
  redressCausedLoss : Bool
  preventOrReduceLikelyLoss : Bool
  awardOfDamages : Bool
  courtApproves : Bool
  deriving DecidableEq, Repr

def order243A (f : PartyOrder) : Bool :=
  acl_remedy_243a_scope f.declaration250 f.respondentParty f.advantaged &&
  acl_remedy_243a_application f.partyApplies f.regulatorApplies f.onBehalfOfParty f.writtenConsent &&
  acl_remedy_243a_purpose f.redressCausedLoss f.preventOrReduceLikelyLoss &&
  acl_remedy_243a_not_damages f.awardOfDamages && f.courtApproves

def timely243A (declaration withinPeriod : Bool) : Bool :=
  acl_remedy_243a_time declaration withinPeriod

def voidDate243A (voidOrder courtThinksFit specifiedDateOrAbInitio : Bool) : Bool :=
  acl_remedy_243a_void_date voidOrder courtThinksFit specifiedDateOrAbInitio

def varyDate243A (variation courtThinksFit specifiedDate : Bool) : Bool :=
  acl_remedy_243a_vary_date variation courtThinksFit specifiedDate

structure SimilarContract where
  respondentParty : Bool
  consumer : Bool
  smallBusiness : Bool
  standardForm : Bool
  future : Bool
  existing : Bool
  sameEffect : Bool
  substantiallySimilarEffect : Bool
  preventInclusion : Bool
  redressCausedLoss : Bool
  preventOrReduceLikelyLoss : Bool
  deriving DecidableEq, Repr

def qualifyingContract (f : SimilarContract) : Bool :=
  acl_remedy_243b_contract f.respondentParty f.consumer f.smallBusiness f.standardForm

def similarTerm (f : SimilarContract) : Bool :=
  acl_remedy_243b_similar f.sameEffect f.substantiallySimilarEffect

def futureRoute (f : SimilarContract) : Bool :=
  acl_remedy_243b_future (similarTerm f) (qualifyingContract f) f.future f.preventInclusion

def existingRoute (f : SimilarContract) : Bool :=
  acl_remedy_243b_existing (similarTerm f) (qualifyingContract f) f.existing
    f.redressCausedLoss f.preventOrReduceLikelyLoss

def order243B (declaration regulator respondentParty advantaged awardOfDamages courtApproves : Bool)
    (f : SimilarContract) : Bool :=
  acl_remedy_243b_scope declaration regulator respondentParty advantaged &&
    acl_remedy_243b_not_damages awardOfDamages && (futureRoute f || existingRoute f) && courtApproves

def timely243B (declaration withinPeriod : Bool) : Bool := acl_remedy_243b_time declaration withinPeriod

def binds243B (order affected : Bool) : Bool := acl_remedy_243b_binding order affected

def injunction243B (qualifying similar future restrainMaking existing restrainReliance : Bool) : Bool :=
  acl_remedy_243b_injunction qualifying similar future restrainMaking existing restrainReliance

def existingRemedy243B (qualifying existing voidOrder variation refusal : Bool) : Bool :=
  acl_remedy_243b_existing_remedy qualifying existing voidOrder variation refusal

-- Affected non-parties can be bound under 243B(4) without the acceptance
-- required for the distinct section 241 route.
theorem acceptance_matters_under241 (order redress : Bool) :
    boundUnder241 ⟨order, redress, false⟩ = false := by
  simp [boundUnder241, acl_remedy_241_binding]

theorem nonparty_binding_under243B (order affected : Bool) :
    binds243B order affected = (order && affected) := rfl

theorem no_damages_under243B (d r p a court : Bool) (f : SimilarContract) :
    order243B d r p a true court f = false := by
  simp [order243B, acl_remedy_243b_not_damages]

-- The listed non-punitive orders are available only within section 246(1).
def scope246 (regulator contravened involved : Bool) : Bool :=
  acl_remedy_246_scope regulator contravened involved

def service246 (specified related benefit : Bool) : Bool :=
  acl_remedy_246_service specified related benefit

def engage246 (pays person classOfPersons specified related benefit : Bool) : Bool :=
  acl_remedy_246_engage pays person classOfPersons specified related benefit

def preventive246 (purpose periodWithinThreeYears : Bool) : Bool :=
  acl_remedy_246_prevention purpose periodWithinThreeYears

inductive NonPunitiveOrder where
  | service (specified related communityBenefit : Bool)
  | engage (pays specifiedPerson specifiedClass specified related communityBenefit : Bool)
  | prevent (purpose withinThreeYears : Bool)
  | disclose (informationSpecified possessedOrAccessible mannerAndRecipientsSpecified : Bool)
  | publish (personPays mannerSpecified termsSpecifiedOrDetermined : Bool)
  deriving DecidableEq, Repr

def listed246 (regulator contravened involved courtApproves : Bool) (o : NonPunitiveOrder) : Bool :=
  scope246 regulator contravened involved && courtApproves &&
  match o with
  | .service specified related benefit => service246 specified related benefit
  | .engage pays person cls specified related benefit => engage246 pays person cls specified related benefit
  | .prevent purpose within => preventive246 purpose within
  | .disclose specified possessed manner => specified && acl_remedy_246_disclosure possessed manner
  | .publish pays manner terms => acl_remedy_246_publish pays manner terms

def enforceAgainstEngagedPerson (orderUnderAA personEngaged : Bool) : Bool :=
  !(acl_remedy_246_third_party orderUnderAA personEngaged)

def preventiveExample (purpose program training revision : Bool) : Bool :=
  acl_remedy_246_program purpose program training revision

def mayApplyWithoutEnforcement (applicationUnderListedSection : Bool) : Bool :=
  acl_remedy_245_no_enforcement applicationUnderListedSection

def orderWithoutOtherRelief (orderUnderDivision : Bool) : Bool :=
  acl_remedy_245_independent orderUnderDivision false false

theorem preventive_order_limit (purpose : Bool) : preventive246 purpose false = false := by
  simp [preventive246, acl_remedy_246_prevention]

end LeanAuLaw.Commonwealth.ConsumerRemedyOrders
