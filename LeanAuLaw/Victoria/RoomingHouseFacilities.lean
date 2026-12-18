import LeanAuLaw.Victoria.RoomingHouseRoomStandards

/-! Selected facilities standards in the Victorian Rooming House Standards
Regulations 2023, authorised version 002, regulations 10–14.
Findings about installation, reasonableness, WELS ratings and working order
are supplied. Dates are valid YYYYMMDD values. -/
namespace LeanAuLaw.Victoria.RoomingHouseFacilities

def doorBoltUnreasonable (highCost ownersProhibit otherLawProhibitive : Bool) : Bool :=
  highCost || ownersProhibit || otherLawProhibitive

structure BathroomFacts where
  sharedDoor : Bool
  privacyLatchSecureInsideKeyless : Bool
  boltOrCatch : Bool
  boltSecureInsideKeyless : Bool
  suitablyQualifiedInstaller : Bool
  cabinHookOrSimilar : Bool
  boltUnreasonable : Bool
  showerPresent : Bool
  showerWorking : Bool
  welsStars : Nat
  threeStarCannotInstall : Bool
  threeStarIneffectiveDueToPlumbing : Bool
  deriving Repr

def bathroomCompliant (date : Nat) (f : BathroomFacts) : Option Bool :=
  if date < 20230226 then none
  else
    let door := !f.sharedDoor ||
      (if date < 20240226 then f.privacyLatchSecureInsideKeyless
       else (f.boltOrCatch && f.boltSecureInsideKeyless && !f.cabinHookOrSimilar &&
             f.suitablyQualifiedInstaller) ||
            (f.boltUnreasonable && f.privacyLatchSecureInsideKeyless))
    let shower := date < 20240226 || !f.showerPresent ||
      (f.showerWorking && (f.welsStars ≥ 3 ||
        ((f.welsStars == 1 || f.welsStars == 2) &&
          (f.threeStarCannotInstall || f.threeStarIneffectiveDueToPlumbing))))
    some (door && shower)

-- Number of shared facilities needed for residents without the item in-room.
def groupsOfTwelve (residents : Nat) : Nat := (residents + 11) / 12

-- Capacity is measured in half-litres to represent 28.5 litres exactly.
def sharedFridgeHalfLitres (residentsWithoutFridge : Nat) : Nat :=
  if residentsWithoutFridge == 0 then 0
  else 800 + 57 * (residentsWithoutFridge - 4)

structure KitchenFacts where
  foodAreaEachOrCommon : Bool
  solelyFoodPreparation : Bool
  sinkEachOrCommon : Bool
  residentsWithoutOven : Nat
  workingCommonOvens : Nat
  residentsWithoutCooktop : Nat
  workingCommonCooktopsFourBurners : Nat
  fridgeEachRoom80Litres : Bool
  residentsWithoutFridge : Nat
  workingCommonFridgeHalfLitres : Nat
  cupboardEachResident : Bool
  cupboardsAtLeastPointOneCubicMetres : Bool
  commonCupboardsLockable : Bool
  deriving Repr

def kitchenCompliant (date : Nat) (f : KitchenFacts) : Option Bool :=
  if date < 20230226 then none
  else
    let modern := date ≥ 20240226
    let ovens := f.workingCommonOvens ≥ groupsOfTwelve f.residentsWithoutOven
    let cooktops := f.workingCommonCooktopsFourBurners ≥ groupsOfTwelve f.residentsWithoutCooktop
    let fridge := if modern then
        f.workingCommonFridgeHalfLitres ≥ sharedFridgeHalfLitres f.residentsWithoutFridge
      else f.fridgeEachRoom80Litres || f.workingCommonFridgeHalfLitres ≥ 800
    some (f.foodAreaEachOrCommon && (!modern || f.solelyFoodPreparation) &&
      f.sinkEachOrCommon && ovens && cooktops && fridge &&
      f.cupboardEachResident && f.cupboardsAtLeastPointOneCubicMetres &&
      f.commonCupboardsLockable)

-- The supplied table finding includes the benchtop exclusion in reg 13(2).
def diningCompliant (maxResidents chairsProvided : Nat) (tablesComfortablyAccommodate : Bool) : Bool :=
  chairsProvided ≥ maxResidents && tablesComfortablyAccommodate

structure LaundryFacts where
  workingBasinHotColdContinuous : Nat
  suitableMachineSpaceWithHotCold : Nat
  clothesDryingFacilities : Nat
  workingWashingMachines : Nat
  deriving Repr

def laundryCompliant (date maxResidents : Nat) (f : LaundryFacts) : Option Bool :=
  if date < 20230226 then none
  else
    let needed := if date < 20240226 then 1 else groupsOfTwelve maxResidents
    some (f.workingBasinHotColdContinuous ≥ needed &&
      f.suitableMachineSpaceWithHotCold ≥ needed && f.clothesDryingFacilities ≥ needed &&
      (date < 20240226 || f.workingWashingMachines ≥ needed))

theorem fridgeSeven : sharedFridgeHalfLitres 7 = 971 := by decide

theorem laundryTransition :
    laundryCompliant 20240225 13 ⟨1, 1, 1, 0⟩ = some true ∧
    laundryCompliant 20240226 13 ⟨1, 1, 1, 0⟩ = some false := by decide

theorem bathroomHookInsufficient :
    bathroomCompliant 20240226
      ⟨true, false, true, true, true, true, false, false, false, 0, false, false⟩ = some false := by decide

theorem diningNeedsBoth (n : Nat) :
    diningCompliant n n true = true := by simp [diningCompliant]

end LeanAuLaw.Victoria.RoomingHouseFacilities
