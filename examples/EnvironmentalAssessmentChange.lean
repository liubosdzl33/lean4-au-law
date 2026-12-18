import LeanAuLaw.Commonwealth.EnvironmentalAssessmentChange

open LeanAuLaw.Commonwealth.EnvironmentalAssessmentChange

-- The table is directional.
example : listedChange92 .preliminary .impactStatement = true := by decide
example : listedChange92 .impactStatement .preliminary = false := by decide

-- A listed transition is unavailable after the relevant report cutoff.
example : mayChange92 .impactStatement .inquiry true true false false = true := by decide
example : mayChange92 .impactStatement .inquiry true true true false = false := by decide

-- A report for a different approach does not itself close this route.
example : mayChange92 .preliminary .accredited true true true true = true := by decide

-- A pre-commencement referral is outside item 685's application rule.
example : applies685 true false = false := by decide
example : mayChange92 .streamlined .preliminary false true false false = false := by decide

-- Publication requires both documents and compliance with both requirements.
example : publication92 true true false = false := by decide
