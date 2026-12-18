import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFamilyLawAct1975

/-! Selected Family Law Act maintenance and property screens.
Judicial findings, relevant factors, timing and applicable proclamations are
supplied. These screens do not determine the exercise of judicial discretion.
-/
namespace LeanAuLaw.Commonwealth.FamilyMaintenance

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def spousalLiability (able unable childCare ageOrIncapacity otherReason : Bool) : Bool :=
  family_spousal_liability_conditions able unable childCare ageOrIncapacity otherReason

def deFactoThreshold (twoYears child contributions seriousInjustice registered : Bool) : Bool :=
  family_defacto_threshold twoYears child contributions seriousInjustice registered

def deFactoGeography (residentAtApplication bothResidentThird contributions
    residentAtBreakdown additionalRequirementDisapplied : Bool) : Bool :=
  family_defacto_maintenance_geo_ordinary residentAtApplication bothResidentThird
    contributions residentAtBreakdown additionalRequirementDisapplied

def deFactoMaintenancePower (afterBreakdown threshold geography : Bool) : Bool :=
  family_defacto_order_power afterBreakdown threshold geography

/-- Section 44 findings and the jurisdictional gates are supplied separately. -/
def deFactoPrinciple (section44 threshold geography able unable childCare
    ageOrIncapacity otherReason : Bool) : Bool :=
  family_defacto_maintenance_conditions (section44 && threshold && geography)
    able unable childCare ageOrIncapacity otherReason

def deFactoPropertyPower (afterBreakdown betweenParties existingRights
    threshold geography : Bool) : Bool :=
  family_defacto_declaration_power afterBreakdown betweenParties existingRights threshold geography

def urgentSpousalPower (proceedings immediateNeed impracticable : Bool) : Bool :=
  family_spousal_urgent proceedings immediateNeed impracticable

def urgentDeFactoPower (proceedings immediateNeed impracticable : Bool) : Bool :=
  family_defacto_urgent proceedings immediateNeed impracticable

theorem noLiabilityWithoutAbility (unable child age other : Bool) :
    spousalLiability false unable child age other = false := by
  rfl

theorem contributionRequiresSeriousInjustice :
    deFactoThreshold false false true false false = false := rfl

theorem registrationCanSatisfyThreshold :
    deFactoThreshold false false false false true = true := rfl

theorem geographyAlternativeAtBreakdown :
    deFactoGeography false false false true false = true := rfl

theorem disappliedAlternativeCannotSupplyGeography :
    deFactoGeography false false false true true = false := rfl

theorem noMaintenancePowerWithoutThreshold (afterBreakdown geography : Bool) :
    deFactoMaintenancePower afterBreakdown false geography = false := by
  cases afterBreakdown <;> cases geography <;> rfl

theorem noUrgencyWhenImmediateDeterminationPracticable (proceedings need : Bool) :
    urgentSpousalPower proceedings need false = false ∧
    urgentDeFactoPower proceedings need false = false := by
  cases proceedings <;> cases need <;> decide

theorem trusteeApplicationNecessary (application insolvency creditors : Bool) :
    family_spousal_bankruptcy_join application insolvency false creditors = false ∧
    family_defacto_bankruptcy_join application insolvency false creditors = false := by
  cases application <;> cases insolvency <;> cases creditors <;> decide

theorem noLeaveWithoutExceptionalCircumstances :
    family_spousal_bankruptcy_leave_necessary false = false ∧
    family_defacto_insolvency_leave_necessary false = false := by decide

end LeanAuLaw.Commonwealth.FamilyMaintenance
