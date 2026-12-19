import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_transaction_offences_prohibited_hours (sunday publicHoliday beforeNine saturday afterFive afterSix : Bool) : Bool := (beforeNine || publicHoliday || sunday || (afterFive && afterSix) || ((!saturday) && afterSix) || (saturday && afterFive))
example (sunday publicHoliday beforeNine saturday afterFive afterSix : Bool) : compiled_acl_transaction_offences_prohibited_hours sunday publicHoliday beforeNine saturday afterFive afterSix = acl_transaction_offences_prohibited_hours sunday publicHoliday beforeNine saturday afterFive afterSix := by
  cases sunday <;> cases publicHoliday <;> cases beforeNine <;> cases saturday <;> cases afterFive <;> cases afterSix <;> decide
def compiled_acl_transaction_offences_consent (inAccordance givenToDealerOrAgent givenInPresence : Bool) : Bool := (inAccordance && givenToDealerOrAgent && (!givenInPresence))
example (inAccordance givenToDealerOrAgent givenInPresence : Bool) : compiled_acl_transaction_offences_consent inAccordance givenToDealerOrAgent givenInPresence = acl_transaction_offences_consent inAccordance givenToDealerOrAgent givenInPresence := by
  cases inAccordance <;> cases givenToDealerOrAgent <;> cases givenInPresence <;> decide
def compiled_acl_transaction_offences_disclosure (asap beforeNegotiating purposeAdvised leaveAdvised identityProvided : Bool) : Bool := (asap && beforeNegotiating && purposeAdvised && leaveAdvised && identityProvided)
example (asap beforeNegotiating purposeAdvised leaveAdvised identityProvided : Bool) : compiled_acl_transaction_offences_disclosure asap beforeNegotiating purposeAdvised leaveAdvised identityProvided = acl_transaction_offences_disclosure asap beforeNegotiating purposeAdvised leaveAdvised identityProvided := by
  cases asap <;> cases beforeNegotiating <;> cases purposeAdvised <;> cases leaveAdvised <;> cases identityProvided <;> decide
end LeanAuLaw.CompiledDnf
