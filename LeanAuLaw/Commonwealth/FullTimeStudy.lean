import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.FullTimeStudy

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Actual and normal loads use the same unit for the same study period.
-- The normal amount is supplied under 541B(2) or the alternative in (3).
def loadMeets (actual normal : Nat) (reducedLoadApplies : Bool) : Bool :=
  decide (0 < normal) &&
    (if reducedLoadApplies then decide (2 * normal ≤ 3 * actual)
     else decide (3 * normal ≤ 4 * actual))

structure Course where
  currentlyEnrolled : Bool
  previouslyEnrolled : Bool
  continuousReenrolIntent : Bool
  continuousOtherCourseIntent : Bool
  undertakingCurrentPeriod : Bool
  intendsNextPeriod : Bool
  actualLoad : Nat
  normalLoad : Nat
  reducedLoadApplies : Bool
  inRelevantFortnight : Bool
  enrolledNow : Bool
  studiedOnRelevantDay : Bool
  approved : Bool
  accelerator : Bool
  combined : Bool
  combinedIncludesAccelerator : Bool
  startupEntitled : Bool
  satisfactoryProgress : Bool

def qualifies (c : Course) : Bool :=
  let enrolment := ssa_study_enrolment c.currentlyEnrolled c.previouslyEnrolled
    c.continuousReenrolIntent c.continuousOtherCourseIntent
  let period := ssa_study_period c.undertakingCurrentPeriod c.intendsNextPeriod
  let fortnight := c.inRelevantFortnight &&
    ssa_study_first_fortnight c.enrolledNow c.studiedOnRelevantDay
  let acceleratorMissing := ssa_study_accelerator
    (c.accelerator || (c.combined && c.combinedIncludesAccelerator)) c.startupEntitled
  let progress := !(c.combined || !c.accelerator) ||
    ssa_study_progress c.combined c.accelerator c.satisfactoryProgress
  enrolment && (fortnight || (period && loadMeets c.actualLoad c.normalLoad c.reducedLoadApplies)) &&
    c.approved && !acceleratorMissing && progress

-- Evaluate each course separately, including an approved combined course
-- treated as one course. Loads from separate courses are never added.
def anySingleCourse (courses : List Course) : Bool := courses.any qualifies

theorem standard_load_boundary :
    loadMeets 74 100 false = false ∧ loadMeets 75 100 false = true := by decide

theorem reduced_load_boundary :
    loadMeets 66 100 true = false ∧ loadMeets 67 100 true = true := by decide

theorem no_cross_course_aggregation :
    (loadMeets 40 100 false || loadMeets 40 100 false) = false ∧
      loadMeets (40 + 40) 100 false = true := by decide

theorem missing_startup_excludes (c : Course)
    (h : ssa_study_accelerator
      (c.accelerator || (c.combined && c.combinedIncludesAccelerator)) c.startupEntitled = true) :
    qualifies c = false := by
  simp [qualifies, h]

theorem empty_courses_do_not_qualify : anySingleCourse [] = false := rfl

end LeanAuLaw.Commonwealth.FullTimeStudy
