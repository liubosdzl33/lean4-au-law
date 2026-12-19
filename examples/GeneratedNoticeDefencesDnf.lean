import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_notice_defences_defence (provenReasonableCausalMistake reliesOnInformation excludedSupplier leaveOrNotice : Bool) : Bool := ((provenReasonableCausalMistake && (!reliesOnInformation)) || (provenReasonableCausalMistake && (!excludedSupplier) && leaveOrNotice))
example (provenReasonableCausalMistake reliesOnInformation excludedSupplier leaveOrNotice : Bool) : compiled_acl_notice_defences_defence provenReasonableCausalMistake reliesOnInformation excludedSupplier leaveOrNotice = acl_notice_defences_defence provenReasonableCausalMistake reliesOnInformation excludedSupplier leaveOrNotice := by
  cases provenReasonableCausalMistake <;> cases reliesOnInformation <;> cases excludedSupplier <;> cases leaveOrNotice <;> decide
def compiled_acl_notice_defences_defence_208 (reasonablePrecautions dueDiligence accidentOrOtherBeyondControl otherActOrDefault excludedPerson leaveOrNotice : Bool) : Bool := ((reasonablePrecautions && dueDiligence && accidentOrOtherBeyondControl) || (reasonablePrecautions && dueDiligence && otherActOrDefault && (!excludedPerson) && leaveOrNotice))
example (reasonablePrecautions dueDiligence accidentOrOtherBeyondControl otherActOrDefault excludedPerson leaveOrNotice : Bool) : compiled_acl_notice_defences_defence_208 reasonablePrecautions dueDiligence accidentOrOtherBeyondControl otherActOrDefault excludedPerson leaveOrNotice = acl_notice_defences_defence_208 reasonablePrecautions dueDiligence accidentOrOtherBeyondControl otherActOrDefault excludedPerson leaveOrNotice := by
  cases reasonablePrecautions <;> cases dueDiligence <;> cases accidentOrOtherBeyondControl <;> cases otherActOrDefault <;> cases excludedPerson <;> cases leaveOrNotice <;> decide
def compiled_acl_notice_defences_document (noticeCompliance producesDocument falseOrMisleading couldNotKnow accompanyingStatement : Bool) : Bool := (noticeCompliance && producesDocument && falseOrMisleading && (!couldNotKnow) && (!accompanyingStatement))
example (noticeCompliance producesDocument falseOrMisleading couldNotKnow accompanyingStatement : Bool) : compiled_acl_notice_defences_document noticeCompliance producesDocument falseOrMisleading couldNotKnow accompanyingStatement = acl_notice_defences_document noticeCompliance producesDocument falseOrMisleading couldNotKnow accompanyingStatement := by
  cases noticeCompliance <;> cases producesDocument <;> cases falseOrMisleading <;> cases couldNotKnow <;> cases accompanyingStatement <;> decide
end LeanAuLaw.CompiledDnf
