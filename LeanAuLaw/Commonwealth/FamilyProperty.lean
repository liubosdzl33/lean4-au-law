import LeanAuLaw.Commonwealth.FamilyMaintenance

/-! Selected property settlement, variation and general-power screens.
The court supplies legal findings and assesses the appropriate order. The
screens leave valuation, relevance, weighting and discretion external.
-/
namespace LeanAuLaw.Commonwealth.FamilyProperty

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Necessary conditions for the selected spousal property order screen.
For a companion animal, the permitted order kind and consideration of the
animal factors replace the ordinary contribution and future-factor screen. -/
def spousalOrderScreen (proceedings partiesProperty bankruptcyProperty justEquitable
    rights liabilities animal animalKind animalFactors ordinaryFactors : Bool) : Bool :=
  family_property_spousal_scope proceedings partiesProperty bankruptcyProperty
    (!animal || animalKind) &&
  family_property_spousal_just_equitable justEquitable &&
  family_property_spousal_identify rights liabilities &&
  (if animal then animalFactors else ordinaryFactors)

def deFactoOrderScreen (breakdown threshold geography proceedings partiesProperty
    bankruptcyProperty justEquitable rights liabilities animal animalKind
    animalFactors ordinaryFactors : Bool) : Bool :=
  family_property_defacto_scope proceedings partiesProperty bankruptcyProperty
    (!animal || animalKind) breakdown threshold geography &&
  family_property_defacto_just_equitable justEquitable &&
  family_property_defacto_identify rights liabilities &&
  (if animal then animalFactors else ordinaryFactors)

/-- The grounds permit consideration of discretionary relief. -/
def spousalVariation (affected miscarriage impracticable defaultGround hardship
    proceeds : Bool) : Bool :=
  family_property_spousal_discretion affected miscarriage impracticable defaultGround hardship proceeds

def deFactoVariation (affected miscarriage impracticable defaultGround hardship
    proceeds : Bool) : Bool :=
  family_property_defacto_discretion affected miscarriage impracticable defaultGround hardship proceeds

theorem justEquitableIsNecessary :
    spousalOrderScreen true true false false true true false false false true = false := rfl

theorem companionAnimalRequiresPermittedKind :
    spousalOrderScreen true true false true true true true false true true = false := rfl

theorem companionAnimalUsesSeparateFactors :
    spousalOrderScreen true true false true true true true true false true = false ∧
    spousalOrderScreen true true false true true true true true true false = true := by decide

theorem deFactoNeedsThreshold :
    deFactoOrderScreen true false true true true false true true true false false false true = false := rfl

theorem hardshipNeedsCaringResponsibility :
    family_property_spousal_hardship true false false true = false ∧
    family_property_defacto_hardship true false true true = true := by decide

theorem variationNeedsAffectedApplicant :
    spousalVariation false true true true true true = false := rfl

theorem thirdPartyOrderNeedsCompliance :
    family_property_defacto_third_party_limit true false = true ∧
    family_property_defacto_third_party_limit true true = false := by decide

end LeanAuLaw.Commonwealth.FamilyProperty
