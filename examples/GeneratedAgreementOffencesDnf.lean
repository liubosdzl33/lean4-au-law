import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_agreement_offences_recontact_applies (rawRecontact dealerException : Bool) : Bool := (rawRecontact && (!dealerException))
example (rawRecontact dealerException : Bool) : compiled_acl_agreement_offences_recontact_applies rawRecontact dealerException = acl_agreement_offences_recontact_applies rawRecontact dealerException := by
  cases rawRecontact <;> cases dealerException <;> decide
def compiled_acl_agreement_offences_information_compliance (preagreement presenceWriting telephoneInformation formWayCompliant : Bool) : Bool := (preagreement && presenceWriting && telephoneInformation && formWayCompliant)
example (preagreement presenceWriting telephoneInformation formWayCompliant : Bool) : compiled_acl_agreement_offences_information_compliance preagreement presenceWriting telephoneInformation formWayCompliant = acl_agreement_offences_information_compliance preagreement presenceWriting telephoneInformation formWayCompliant := by
  cases preagreement <;> cases presenceWriting <;> cases telephoneInformation <;> cases formWayCompliant <;> decide
def compiled_acl_agreement_offences_telephone_offence (negotiatingDealer telephone evidencingDocument inPeriod validMethod : Bool) : Bool := ((negotiatingDealer && telephone && (!validMethod)) || (negotiatingDealer && telephone && (!inPeriod)) || (negotiatingDealer && telephone && (!evidencingDocument)))
example (negotiatingDealer telephone evidencingDocument inPeriod validMethod : Bool) : compiled_acl_agreement_offences_telephone_offence negotiatingDealer telephone evidencingDocument inPeriod validMethod = acl_agreement_offences_telephone_offence negotiatingDealer telephone evidencingDocument inPeriod validMethod := by
  cases negotiatingDealer <;> cases telephone <;> cases evidencingDocument <;> cases inPeriod <;> cases validMethod <;> decide
end LeanAuLaw.CompiledDnf
