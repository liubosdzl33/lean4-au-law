import LeanAuLaw.Commonwealth.FairWorkProtections
import LeanAuLaw.Commonwealth.FairWork

/-! Sections 341 and 345 of the Fair Work Act. Right and reliance findings
are supplied by the caller. This model does not determine remedies. -/
namespace LeanAuLaw.Commonwealth.FairWorkMisrepresentation

open LeanAuLaw.Commonwealth.FairWorkProtections

inductive Subject where
  | rightItself | exercise | effectOfExercise | other
  deriving DecidableEq, Repr

structure Representation where
  concernsAnotherPerson : Bool
  subject : Subject
  knowinglyOrRecklessly : Bool
  falseOrMisleading : Bool
  recipientExpectedToRely : Bool
  deriving DecidableEq, Repr

def subjectWithinSection (subject : Subject) : Bool :=
  match subject with
  | .rightItself | .exercise | .effectOfExercise => true
  | .other => false

-- The right belongs to the other person. The section 341 classification
-- may include a prospective right, subject to the relevant exceptions.
def prohibited (r : Representation) (otherPersonHasRight : Bool) : Bool :=
  LeanAuLaw.Commonwealth.FairWork.section345Misrepresentation
    r.knowinglyOrRecklessly r.falseOrMisleading
    (r.concernsAnotherPerson && otherPersonHasRight && subjectWithinSection r.subject)
    r.recipientExpectedToRely

theorem non_reliance_excludes (r : Representation) (right : Bool)
    (h : r.recipientExpectedToRely = false) : prohibited r right = false := by
  simp [prohibited, LeanAuLaw.Commonwealth.FairWork.section345Misrepresentation,
    h, LeanAuLaw.Commonwealth.Generated.ReviewedRules.fair_work_act_section_345_misrepresentation]

theorem another_persons_right_required (r : Representation) :
    prohibited r false = false := by
  simp [prohibited, LeanAuLaw.Commonwealth.FairWork.section345Misrepresentation,
    LeanAuLaw.Commonwealth.Generated.ReviewedRules.fair_work_act_section_345_misrepresentation]

theorem effect_and_exercise_are_distinct_covered_subjects :
    subjectWithinSection .effectOfExercise = true ∧
      subjectWithinSection .exercise = true ∧ subjectWithinSection .other = false := by decide

-- A supplied section 341 finding can be used directly in section 345.
theorem workplace_right_interaction (benefitRole process body employee complaint : Bool)
    (r : Representation) :
    prohibited r (workplaceRight benefitRole process body employee complaint) =
      (r.recipientExpectedToRely && r.knowinglyOrRecklessly && r.falseOrMisleading &&
        (r.concernsAnotherPerson && workplaceRight benefitRole process body employee complaint &&
          subjectWithinSection r.subject)) := by
  simp [prohibited, LeanAuLaw.Commonwealth.FairWork.section345Misrepresentation,
    LeanAuLaw.Commonwealth.Generated.ReviewedRules.fair_work_act_section_345_misrepresentation]
  cases r.recipientExpectedToRely <;> simp [Bool.and_assoc]

end LeanAuLaw.Commonwealth.FairWorkMisrepresentation
