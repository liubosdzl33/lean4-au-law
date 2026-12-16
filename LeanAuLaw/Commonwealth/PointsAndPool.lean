import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Migration Act points and pool provisions and Family Law Act
consultant orders. Marks, prescribed qualifications and timing findings come
from the applicable instrument and assessment. -/
namespace LeanAuLaw.Commonwealth.PointsAndPool
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Each pair contains the prescribed points and whether that qualification
is satisfied under the regulations in force at assessment. -/
def score : List (Nat × Bool) → Nat
  | [] => 0
  | (points, satisfied) :: rest =>
      (if migration_score_points true satisfied then points else 0) + score rest

def initialPass (points passMark : Nat) : Bool :=
  migration_initial_pass (decide (passMark ≤ points))

def initialFail (points poolMark : Nat) : Bool :=
  migration_initial_fail (decide (points < poolMark))

def initialPool (points poolMark passMark : Nat) (withdrawn : Bool) : Bool :=
  migration_initial_pool_duty (decide (poolMark ≤ points)) (decide (points < passMark)) withdrawn

def comparePooled (withinPeriod noticeUnder96 markVaried : Bool)
    (points poolMark passMark : Nat) : Bool × Bool × Bool :=
  let comparison := migration_pool_compare withinPeriod noticeUnder96 markVaried
  let gePass := decide (passMark ≤ points)
  let ltPool := decide (points < poolMark)
  let gePool := decide (poolMark ≤ points)
  let ltPass := decide (points < passMark)
  (migration_pool_pass comparison gePass, migration_pool_fail comparison ltPool,
    migration_pool_remain comparison gePool ltPass)

def poolPeriodMonths (atCommencement later : Bool) : Nat :=
  if migration_pool_extension atCommencement later then 24 else 12

theorem initial_pass_and_fail_exclusive (points poolMark passMark : Nat)
    (ordered : poolMark ≤ passMark) :
    ¬ (initialPass points passMark = true ∧ initialFail points poolMark = true) := by
  simp [initialPass, initialFail, migration_initial_pass, migration_initial_fail]
  omega

theorem initial_pool_excludes_pass (points poolMark passMark : Nat) (withdrawn : Bool) :
    ¬ (initialPool points poolMark passMark withdrawn = true ∧
       initialPass points passMark = true) := by
  simp [initialPool, initialPass, migration_initial_pool_duty, migration_initial_pass]
  omega

theorem withdrawn_not_set_aside (points poolMark passMark : Nat) :
    initialPool points poolMark passMark true = false := by
  simp [initialPool, migration_initial_pool_duty]

theorem equal_marks_no_middle_band (points mark : Nat) (withdrawn : Bool) :
    initialPool points mark mark withdrawn = false := by
  simp [initialPool, migration_initial_pool_duty]
  omega

theorem comparison_requires_notice (withinPeriod markVaried : Bool)
    (points poolMark passMark : Nat) :
    comparePooled withinPeriod false markVaried points poolMark passMark = (false, false, false) := by
  simp [comparePooled, migration_pool_compare, migration_pool_pass,
    migration_pool_fail, migration_pool_remain]

theorem consultant_orders_consider_best_interests (makingOrder subject : Bool) :
    family_supervise_order makingOrder subject = true →
    family_paramount_consideration true = true := by
  intro _
  decide

example : score [(10, true), (5, false), (7, true)] = 17 := rfl
example : initialPass 80 80 = true ∧ initialFail 64 65 = true ∧
    initialPool 65 65 80 false = true := by decide
example : poolPeriodMonths true false = 24 ∧ poolPeriodMonths false false = 12 := by decide

end LeanAuLaw.Commonwealth.PointsAndPool
