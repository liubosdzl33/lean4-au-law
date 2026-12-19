import LeanAuLaw.Commonwealth.ConsumerSafetyReporting

/-! Selected Australian Consumer Law sections 134, 136 and 137.
Standard status, exceptions, intended use and causal findings are supplied. -/
namespace LeanAuLaw.Commonwealth.ConsumerInformationStandards

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def standardPower (minister written kind : Bool) : Bool :=
  acl_information_standard_power minister written kind

def incorporation (standard other fixed rolling : Bool) : Bool :=
  acl_information_incorporation standard other fixed rolling

def goodsException (onlySpecified designated : Bool) : Bool :=
  acl_information_goods_exception onlySpecified designated

def servicesException (onlySpecified designated : Bool) : Bool :=
  acl_information_services_exception onlySpecified designated

def goodsSupply (trade inForce noncompliant exception intendedOutside : Bool) : Bool :=
  acl_information_goods_supply trade inForce noncompliant exception intendedOutside

def servicesSupply (trade inForce noncompliant exception : Bool) : Bool :=
  acl_information_services_supply trade inForce noncompliant exception

def goodsOffer (trade prohibitedSupply : Bool) : Bool :=
  acl_information_goods_offer trade prohibitedSupply

def goodsControl (trade manufacture possessOrControl prohibitedSupply : Bool) : Bool :=
  acl_information_goods_control trade manufacture possessOrControl prohibitedSupply

def servicesOffer (trade prohibitedSupply : Bool) : Bool :=
  acl_information_services_offer trade prohibitedSupply

def exportPresumption (exportLabel authorisedLabel contraryEstablished : Bool) : Bool :=
  acl_information_export_presumption exportLabel authorisedLabel contraryEstablished

def goodsDeemedCause (contravention missingInformation lossFromOmission noLossIfComplied : Bool) : Bool :=
  acl_information_goods_deemed_cause contravention missingInformation lossFromOmission noLossIfComplied

def servicesDeemedCause (contravention missingInformation lossFromOmission noLossIfComplied : Bool) : Bool :=
  acl_information_services_deemed_cause contravention missingInformation lossFromOmission noLossIfComplied

theorem specifiedFailureRemovesGoodsBar (trade inForce noncompliant outside : Bool) :
    goodsSupply trade inForce noncompliant true outside = false := by
  simp [goodsSupply, acl_information_goods_supply]

theorem specifiedFailureRemovesServicesBar (trade inForce noncompliant : Bool) :
    servicesSupply trade inForce noncompliant true = false := by
  simp [servicesSupply, acl_information_services_supply]

theorem overseasExcludesGoodsBar (trade inForce noncompliant exception : Bool) :
    goodsSupply trade inForce noncompliant exception true = false := by
  simp [goodsSupply, acl_information_goods_supply]

theorem servicesHasNoGoodsExportCondition :
    servicesSupply true true true false = true ∧ goodsSupply true true true false true = false := by
  decide

theorem labelPresumptionRebuttable :
    exportPresumption true false false = true ∧ exportPresumption true false true = false := by
  decide

theorem noDeemingWithoutCounterfactual (contravention missing loss : Bool) :
    goodsDeemedCause contravention missing loss false = false := by
  simp [goodsDeemedCause, acl_information_goods_deemed_cause]

end LeanAuLaw.Commonwealth.ConsumerInformationStandards
