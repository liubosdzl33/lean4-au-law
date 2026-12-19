import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_penalties_conduct (listedProvision contravention attempt assistance inducement knowingConcern conspiracy : Bool) : Bool := ((listedProvision && conspiracy) || (listedProvision && knowingConcern) || (listedProvision && inducement) || (listedProvision && assistance) || (listedProvision && attempt) || (listedProvision && contravention))
example (listedProvision contravention attempt assistance inducement knowingConcern conspiracy : Bool) : compiled_acl_penalties_conduct listedProvision contravention attempt assistance inducement knowingConcern conspiracy = acl_penalties_conduct listedProvision contravention attempt assistance inducement knowingConcern conspiracy := by
  cases listedProvision <;> cases contravention <;> cases attempt <;> cases assistance <;> cases inducement <;> cases knowingConcern <;> cases conspiracy <;> decide
def compiled_acl_penalties_evidence_bar (individual previousEvidenceOrDocuments section224ProceedingsAgainstIndividual substantiallySameConduct falsityProceeding : Bool) : Bool := (individual && previousEvidenceOrDocuments && section224ProceedingsAgainstIndividual && substantiallySameConduct && (!falsityProceeding))
example (individual previousEvidenceOrDocuments section224ProceedingsAgainstIndividual substantiallySameConduct falsityProceeding : Bool) : compiled_acl_penalties_evidence_bar individual previousEvidenceOrDocuments section224ProceedingsAgainstIndividual substantiallySameConduct falsityProceeding = acl_penalties_evidence_bar individual previousEvidenceOrDocuments section224ProceedingsAgainstIndividual substantiallySameConduct falsityProceeding := by
  cases individual <;> cases previousEvidenceOrDocuments <;> cases section224ProceedingsAgainstIndividual <;> cases substantiallySameConduct <;> cases falsityProceeding <;> decide
def compiled_acl_penalties_relief (individual section224Proceedings appearsQualifyingConduct honest reasonable fairlyExcused : Bool) : Bool := (individual && section224Proceedings && appearsQualifyingConduct && honest && reasonable && fairlyExcused)
example (individual section224Proceedings appearsQualifyingConduct honest reasonable fairlyExcused : Bool) : compiled_acl_penalties_relief individual section224Proceedings appearsQualifyingConduct honest reasonable fairlyExcused = acl_penalties_relief individual section224Proceedings appearsQualifyingConduct honest reasonable fairlyExcused := by
  cases individual <;> cases section224Proceedings <;> cases appearsQualifyingConduct <;> cases honest <;> cases reasonable <;> cases fairlyExcused <;> decide
end LeanAuLaw.CompiledDnf
