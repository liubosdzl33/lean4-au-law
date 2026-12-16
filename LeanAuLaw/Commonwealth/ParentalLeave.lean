import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Fair Work Act sections 66–70

Selected service, adoption and transfer conditions for parental leave.
Dates are supplied as comparable day numbers. Service and cohabitation months
are calendar-month findings made by the caller. Other Division provisions can
affect an entitlement.
-/

namespace LeanAuLaw.Commonwealth.ParentalLeave

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- The separate Division 4A scope and its full-time/part-time exclusions. -/
def casualDivisionReference (casual fullOrPartTime specifiedPeriod specifiedTask
    specifiedSeason : Bool) : Bool :=
  fair_work_s66a_casual_scope casual && fullOrPartTime &&
    !(fair_work_s66a_excluded_from_full_or_part_time specifiedPeriod specifiedTask specifiedSeason)

def convertedPeriodCounts (changedUnderDivision4A regularCasualPeriod : Bool) : Bool :=
  fair_work_s67_converted_casual_counts changedUnderDivision4A regularCasualPeriod

def serviceDate (birthRelatedStartingBeforeBirth specialParental : Bool)
    (expectedBirth leaveStart : Nat) : Nat :=
  if fair_work_s67_expected_birth_date birthRelatedStartingBeforeBirth specialParental then
    expectedBirth
  else leaveStart

/-- Qualifying travel is supplied only when reasonably necessary to take custody. -/
def placementDay (custodyDay : Nat) (travelDay : Option Nat) (necessary : Bool) : Nat :=
  match travelDay with
  | none => custodyDay
  | some day => if fair_work_s67_placement_travel_eligible necessary then min custodyDay day else custodyDay

/-- The continuous months input includes any eligible converted casual periods
under 67(1A). Casual sequence and but-for findings are assessed at the date
selected by 67(3). The two excluded kinds of leave bypass this service rule. -/
def serviceScreen (preAdoption noSafeJob casual : Bool) (continuousMonths : Nat)
    (regularAtDate : Bool) (sequenceMonths : Nat) (butForExpectation : Bool) : Bool :=
  if fair_work_s67_service_rule_applies preAdoption noSafeJob then
    if casual then
      fair_work_s67_casual_service true regularAtDate
        (decide (fair_work_s67_service_months ≤ sequenceMonths)) butForExpectation
    else
      fair_work_s67_noncasual_service true
        (decide (fair_work_s67_service_months ≤ continuousMonths))
  else true

def adoptionChildScreen (ageAtPlacement continuousMonths : Nat)
    (existingChildOfEmployeeOrPartner : Bool) : Bool :=
  fair_work_s68_adoption_conditions
    (decide (ageAtPlacement < fair_work_s68_age_years))
    (decide (continuousMonths < fair_work_s68_cohabitation_months))
    (!existingChildOfEmployeeOrPartner)

def section70Conditions (birthOfEmployee birthOfPartner adoptionPlacement care : Bool) : Bool :=
  fair_work_s70_entitlement_conditions
    (fair_work_s70_birth_association birthOfEmployee birthOfPartner ||
      fair_work_s70_adoption_association adoptionPlacement) care

/-- The selected ordinary leave gates, before any other Division restrictions. -/
def ordinaryBirthScreen (birthOfEmployee birthOfPartner care service : Bool) : Bool :=
  section70Conditions birthOfEmployee birthOfPartner false care && service

def ordinaryAdoptionScreen (placement care service : Bool)
    (ageAtPlacement continuousMonths : Nat) (existingChild : Bool) : Bool :=
  section70Conditions false false placement care && service &&
    adoptionChildScreen ageAtPlacement continuousMonths existingChild

theorem casual_reference_and_conversion :
    casualDivisionReference true true false false false = true ∧
    casualDivisionReference true true true false false = false ∧
    casualDivisionReference false true false false false = false ∧
    convertedPeriodCounts true true = true ∧
    convertedPeriodCounts false true = false := by decide

theorem service_date_routes :
    serviceDate true false 100 80 = 100 ∧
    serviceDate false true 100 80 = 100 ∧
    serviceDate false false 100 80 = 80 := by decide

theorem placement_earlier_necessary_day :
    placementDay 100 (some 90) true = 90 ∧
    placementDay 100 (some 110) true = 100 ∧
    placementDay 100 (some 90) false = 100 ∧
    placementDay 100 none true = 100 := by decide

theorem service_boundaries :
    serviceScreen false false false 11 false 0 false = false ∧
    serviceScreen false false false 12 false 0 false = true ∧
    serviceScreen false false true 0 true 11 true = false ∧
    serviceScreen false false true 0 true 12 true = true ∧
    serviceScreen false false true 0 true 12 false = false ∧
    serviceScreen false false true 0 false 12 true = false ∧
    serviceScreen true false true 0 false 0 false = true ∧
    serviceScreen false true false 0 false 0 false = true := by decide

theorem adoption_boundaries :
    adoptionChildScreen 15 5 false = true ∧
    adoptionChildScreen 16 5 false = false ∧
    adoptionChildScreen 15 6 false = false ∧
    adoptionChildScreen 15 5 true = false := by decide

theorem ordinary_leave_requires_care_and_service :
    ordinaryBirthScreen true false false true = false ∧
    ordinaryBirthScreen true false true false = false ∧
    ordinaryBirthScreen true false true true = true ∧
    ordinaryAdoptionScreen true true true 15 5 false = true ∧
    ordinaryAdoptionScreen true true true 16 5 false = false := by decide

theorem transfer_routes :
    fair_work_s69_continue_leave true true = true ∧
    fair_work_s69_continue_leave true false = false ∧
    fair_work_s69_steps_carried_over true true true = true ∧
    fair_work_s69_steps_carried_over false true true = false := by decide

theorem more_beneficial_state_entitlement :
    fair_work_s66_state_entitlement_preserved true true true = true ∧
    fair_work_s66_state_entitlement_preserved true true false = false := by decide

theorem service_exception_does_not_supply_care :
    ordinaryBirthScreen true false false (serviceScreen true false false 0 false 0 false) = false :=
  by decide

end LeanAuLaw.Commonwealth.ParentalLeave
