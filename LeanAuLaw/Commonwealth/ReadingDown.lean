import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Migration Act section 3A

The encoded default and exceptions concern the operation of the reading-down
provision. Constitutional validity, contrary intention and substantial
difference remain findings supplied by the caller.
-/

namespace LeanAuLaw.Commonwealth.ReadingDown

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def defaultRetainsParticularValidApplication
    (contrary invalidExists validExists particularValid
      clearConditionalIntent conditionalOnInvalidWithinPower
      substantialDifference : Bool) : Bool :=
  let defaultRule := migration_3a_default_reading_down contrary invalidExists validExists
  let intentException := migration_3a_conditional_intention_exception
    clearConditionalIntent conditionalOnInvalidWithinPower
  let differenceException := migration_3a_substantial_difference_exception
    substantialDifference particularValid
  let excluded := migration_3a_valid_application_excluded
    particularValid intentException differenceException
  defaultRule && particularValid && !excluded

theorem reading_down_retains_valid_application_without_exceptions :
    defaultRetainsParticularValidApplication false true true true false false false = true := by
  decide

theorem reading_down_excludes_for_clear_conditional_intent :
    defaultRetainsParticularValidApplication false true true true true true false = false := by
  decide

theorem reading_down_excludes_for_substantial_difference :
    defaultRetainsParticularValidApplication false true true true false false true = false := by
  decide

theorem reading_down_requires_no_contrary_intention
    (invalidExists validExists particularValid clearIntent conditionalIntent difference : Bool) :
    defaultRetainsParticularValidApplication true invalidExists validExists particularValid
      clearIntent conditionalIntent difference = false := by
  simp [defaultRetainsParticularValidApplication, migration_3a_default_reading_down]

theorem reading_down_requires_a_valid_application
    (contrary invalidExists clearIntent conditionalIntent difference : Bool) :
    defaultRetainsParticularValidApplication contrary invalidExists false false
      clearIntent conditionalIntent difference = false := by
  simp [defaultRetainsParticularValidApplication]

theorem reading_down_requires_no_exception
    (clearIntent conditionalIntent difference : Bool) :
    defaultRetainsParticularValidApplication false true true true clearIntent conditionalIntent difference = true ↔
      (clearIntent = false ∨ conditionalIntent = false) ∧ difference = false := by
  cases clearIntent <;> cases conditionalIntent <;> cases difference <;>
    decide

end LeanAuLaw.Commonwealth.ReadingDown
