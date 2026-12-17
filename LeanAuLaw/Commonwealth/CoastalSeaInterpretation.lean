import LeanAuLaw.Commonwealth.ActsInterpretationInteractions

/-! Acts Interpretation Act 1901 section 15B.
Geographic classifications and the relevant external Territory are supplied.
The coastal sea includes associated airspace, seabed and subsoil.
-/
namespace LeanAuLaw.Commonwealth.CoastalSeaInterpretation
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def australianWater (territorialSea landward withinStateOrInternal : Bool) : Bool :=
  aia_coastal_australia_water territorialSea landward withinStateOrInternal

def territoryWater (adjacentTerritorialSea adjacentLandward withinTerritory : Bool) : Bool :=
  aia_coastal_territory_water adjacentTerritorialSea adjacentLandward withinTerritory

-- The supplied association identifies the water, airspace, seabed or subsoil
-- of the particular sea. The water must itself satisfy the relevant definition.
def coastalPart (qualifyingWater associatedPart : Bool) : Bool :=
  qualifyingWater && associatedPart

def australiaReference (reference coastal : Bool) : Bool :=
  aia_coastal_australia_reference reference coastal

def territoryEffect (inForce coastal : Bool) : Bool :=
  aia_coastal_territory_effect inForce coastal

def territoryReference (reference coastal : Bool) : Bool :=
  aia_coastal_territory_reference reference coastal

theorem landward_inside_state_excluded (territorial : Bool) :
    australianWater territorial true true = territorial := by cases territorial <;> rfl

theorem landward_outside_state_included (territorial : Bool) :
    australianWater territorial true false = true := by cases territorial <;> rfl

theorem landward_inside_territory_excluded (territorial : Bool) :
    territoryWater territorial true true = territorial := by cases territorial <;> rfl

theorem associated_airspace_or_seabed_requires_qualifying_water (part : Bool) :
    coastalPart false part = false := rfl

theorem territory_effect_requires_act_in_force (coastal : Bool) :
    territoryEffect false coastal = false := rfl

theorem territory_reference_does_not_require_separate_in_force_flag (coastal : Bool) :
    territoryReference true coastal = coastal := by cases coastal <;> rfl

theorem australia_reference_includes_coastal_sea :
    australiaReference true true = true := rfl

end LeanAuLaw.Commonwealth.CoastalSeaInterpretation
