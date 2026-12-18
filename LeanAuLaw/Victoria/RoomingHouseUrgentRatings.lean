import LeanAuLaw.Victoria.RoomingHouseEnvelope

/-! Selected urgent-repair rating rules, regulations 30A–30B, authorised
version 002. Appliance classification, climate-zone ratings and reasons for
unreasonable installation are supplied findings. Dates are YYYYMMDD. -/
namespace LeanAuLaw.Victoria.RoomingHouseUrgentRatings

inductive RatingSystem where
  | wels | gemsNonDucted | gemsDucted
  deriving DecidableEq, Repr

def ratingSystem (date : Nat) (system : RatingSystem) : Bool :=
  match system with
  | .wels => date ≥ 20241201
  | .gemsNonDucted => date ≥ 20241201
  | .gemsDucted => date ≥ 20301201

structure PlumbingFinding where
  threeStarCannotBeInstalled : Bool
  threeStarWillNotOperateEffectively : Bool
  deriving Repr

def waterRatingCompliant (plumbing : PlumbingFinding) (stars : Nat)
    (highestEffectiveRating : Bool) : Bool :=
  if plumbing.threeStarCannotBeInstalled || plumbing.threeStarWillNotOperateEffectively then
    highestEffectiveRating
  else stars ≥ 3

inductive Heater where
  | nonDucted | electricDucted
  deriving DecidableEq, Repr

inductive HeaterRequirement where
  | twoStarClimateHeating | hspf32 | unreasonableException
  deriving DecidableEq, Repr

-- The caller supplies whether installation is unreasonable, including grounds
-- beyond the examples in regulations 30B(3), (5) and (6).
def heaterRequirement (date : Nat) (heater : Heater) (unreasonable : Bool) :
    Option HeaterRequirement :=
  match heater with
  | .nonDucted =>
    if date < 20241201 then none
    else if unreasonable then some .unreasonableException else some .twoStarClimateHeating
  | .electricDucted =>
    if date < 20301201 then none
    else if unreasonable then some .unreasonableException else some .hspf32

def heaterRatingCompliant (date : Nat) (heater : Heater) (unreasonable
    twoStarClimateHeatingMet : Bool) (hspfTenths : Nat) : Option Bool :=
  match heaterRequirement date heater unreasonable with
  | none => none
  | some .unreasonableException => some true
  | some .twoStarClimateHeating => some twoStarClimateHeatingMet
  | some .hspf32 => some (hspfTenths ≥ 32)

-- Examples are sufficient grounds. They do not exhaust unreasonable cases.
def listedUnreasonable (identicalWarrantyReplacement significantlyHigherCost
    ownersCorporationProhibits otherLawProhibitiveCost heritagePermitRefused : Bool) : Bool :=
  identicalWarrantyReplacement || significantlyHigherCost || ownersCorporationProhibits ||
    otherLawProhibitiveCost || heritagePermitRefused

theorem ductedCommencement :
    heaterRequirement 20301130 .electricDucted false = none ∧
    heaterRequirement 20301201 .electricDucted false = some .hspf32 := by decide

theorem nonDuctedCommencement :
    heaterRequirement 20241130 .nonDucted false = none ∧
    heaterRequirement 20241201 .nonDucted false = some .twoStarClimateHeating := by decide

theorem ductedBoundary :
    heaterRatingCompliant 20301201 .electricDucted false false 31 = some false ∧
    heaterRatingCompliant 20301201 .electricDucted false false 32 = some true := by decide

theorem waterFallback (stars : Nat) (effective : Bool) :
    waterRatingCompliant ⟨true, false⟩ stars effective = effective := by
  simp [waterRatingCompliant]

end LeanAuLaw.Victoria.RoomingHouseUrgentRatings
