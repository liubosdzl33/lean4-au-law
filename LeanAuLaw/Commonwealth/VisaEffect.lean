import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected sections 68–69 of Migration Act C2026C00522.
Other visa cessation provisions and dates require separate assessment. -/
namespace LeanAuLaw.Commonwealth.VisaEffect
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def startGate (granted delayedStartProvided specifiedStartDayBegun withinVisaPeriod : Bool) : Bool :=
  migration_effect_immediate granted delayedStartProvided withinVisaPeriod ||
    (granted && migration_effect_delayed delayedStartProvided specifiedStartDayBegun withinVisaPeriod)

structure Bridge where
  heldBridgingVisa : Bool
  ceasedUnder82_3 : Bool
  withinVisaPeriod : Bool
  noSubstantiveInEffect : Bool
  noOtherBridging : Bool
  mostBeneficialUnderRegulations : Bool
  firstSubclass070 : Bool
  secondSubclass070 : Bool
  ceasedBecauseSecond : Bool

def reactivates (b : Bridge) : Bool :=
  let selected := migration_bridge_selection b.noSubstantiveInEffect b.noOtherBridging
    b.mostBeneficialUnderRegulations
  let excluded := migration_bridge_070_exclusion b.firstSubclass070 b.secondSubclass070
    b.ceasedBecauseSecond
  migration_bridge_reactivate b.heldBridgingVisa b.ceasedUnder82_3 b.withinVisaPeriod
    selected excluded

theorem no_reactivation_outside_period (b : Bridge) (h : b.withinVisaPeriod = false) :
    reactivates b = false := by
  simp [reactivates, migration_bridge_reactivate, h]

theorem subclass070_excluded (b : Bridge)
    (a : b.firstSubclass070 = true) (c : b.secondSubclass070 = true)
    (d : b.ceasedBecauseSecond = true) : reactivates b = false := by
  simp [reactivates, migration_bridge_reactivate, migration_bridge_070_exclusion, a, c, d]

theorem substantive_blocks_reactivation (b : Bridge) (h : b.noSubstantiveInEffect = false) :
    reactivates b = false := by
  simp [reactivates, migration_bridge_reactivate, migration_bridge_selection, h]

example : startGate true true false true = false := by decide
example : startGate true true true true = true := by decide
end LeanAuLaw.Commonwealth.VisaEffect
