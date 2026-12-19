import LeanAuLaw.Commonwealth.ConsumerSupplyOffences

/-! Selected ACL sections 160–162. The caller supplies the statutory
classifications, relationships, request validity and reasonable-cause findings. -/
namespace LeanAuLaw.Commonwealth.ConsumerProviderAndSupply

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def providerBase (provider business broadcaster broadcast : Bool) : Bool :=
  acl_provider_cards_provider_base provider business broadcaster broadcast

def goodsExclusion (providerOrRelated onBehalfSupplier onBehalfRelated : Bool) : Bool :=
  acl_provider_cards_goods_exclusion providerOrRelated onBehalfSupplier onBehalfRelated

def landExclusion (providerOrRelated onBehalfGrantor onBehalfRelated : Bool) : Bool :=
  acl_provider_cards_land_exclusion providerOrRelated onBehalfGrantor onBehalfRelated

def providerExemption (base advertisement goodsConnected goodsExcluded landConnected landExcluded : Bool) : Bool :=
  acl_provider_cards_provider_exemption base advertisement goodsConnected goodsExcluded landConnected landExcluded

def cardSend (sent issuer onBehalf : Bool) : Bool :=
  acl_provider_cards_card_send sent issuer onBehalf

def cardRenewal (renewal sameKind previousRequest previousUse : Bool) : Bool :=
  acl_provider_cards_card_renewal renewal sameKind previousRequest previousUse

def cardException (writtenRequest renewal : Bool) : Bool :=
  acl_provider_cards_card_exception writtenRequest renewal

def sendApplies (raw exceptionFound : Bool) : Bool :=
  acl_provider_cards_card_send_applies raw exceptionFound

def creditAsDebit (action hasCredit writtenRequest : Bool) : Bool :=
  acl_provider_cards_credit_as_debit action hasCredit writtenRequest

def debitAsCredit (action hasDebit writtenRequest : Bool) : Bool :=
  acl_provider_cards_debit_as_credit action hasDebit writtenRequest

def assertionApplies (raw reasonableCauseProved : Bool) : Bool :=
  acl_provider_cards_assert_applies raw reasonableCauseProved

theorem advertisementExcludesExemption (base gc ge lc le : Bool) :
    providerExemption base true gc ge lc le = false := by
  simp [providerExemption, acl_provider_cards_provider_exemption]

theorem goodsExclusionOverridesBase (ad lc le : Bool) :
    providerExemption true ad true true lc le = false := by
  simp [providerExemption, acl_provider_cards_provider_exemption]

theorem renewalRequiresSameKind (renewal request used : Bool) :
    cardRenewal renewal false request used = false := by
  simp [cardRenewal, acl_provider_cards_card_renewal]

theorem provedCauseExcludes (raw : Bool) :
    assertionApplies raw true = false := by
  simp [assertionApplies, acl_provider_cards_assert_applies]

end LeanAuLaw.Commonwealth.ConsumerProviderAndSupply
