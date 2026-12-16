import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.ResponsibilityScreens
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- The child rule is a necessary condition, not a finding of guilt.
def childKnowledgeCondition (atLeastTen underFourteen knowsWrong : Bool) : Bool :=
  code_child_responsibility_necessary atLeastTen underFourteen knowsWrong

def impairmentExclusion (atConduct natureQuality wrong control caused : Bool) : Bool :=
  code_impairment_responsibility atConduct natureQuality wrong control caused

theorem child_knowledge_needed (a b : Bool) :
    childKnowledgeCondition a b false = false := by
  simp [childKnowledgeCondition, code_child_responsibility_necessary]

theorem impairment_requires_causation (a b c d : Bool) :
    impairmentExclusion a b c d false = false := by
  simp [impairmentExclusion, code_impairment_responsibility]

theorem any_causal_effect_suffices (nature wrong control : Bool)
    (effect : nature = true ∨ wrong = true ∨ control = true) :
    impairmentExclusion true nature wrong control true = true := by
  cases nature <;> cases wrong <;> cases control <;>
    simp_all [impairmentExclusion, code_impairment_responsibility]

theorem unproved_impairment_presumption :
    code_impairment_presumed_absent false = true := by decide

end LeanAuLaw.Commonwealth.ResponsibilityScreens
