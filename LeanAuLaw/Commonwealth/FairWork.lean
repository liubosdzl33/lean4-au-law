import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Fair Work Act 2009 provisions

Source: Federal Register compilation C2026C00355, sections 340(1)-(2) and
345(1)-(2). The generated predicates expose the relevant workplace-right,
adverse-action, representation, and reliance classifications as Boolean
inputs. They do not determine civil remedies or decide those classifications.
-/

namespace LeanAuLaw.Commonwealth.FairWork

def sourceVersionId : String := "C2026C00355"
def sourceSha256 : String :=
  "dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976"
def sourceUrl : String :=
  "https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub"

def section340Protection :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.fair_work_act_section_340_protection

def section345Misrepresentation :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.fair_work_act_section_345_misrepresentation

theorem section340_third_party_ground_is_included :
    section340Protection true false false false false true = true := rfl

theorem section345_non_reliance_prevents_scope
    (knowinglyOrRecklessly falseOrMisleading aboutRightOrExerciseOrEffect : Bool) :
    section345Misrepresentation knowinglyOrRecklessly falseOrMisleading aboutRightOrExerciseOrEffect false = false := rfl

end LeanAuLaw.Commonwealth.FairWork
