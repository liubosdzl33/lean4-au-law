import LeanAuLaw.Commonwealth.ConsumerAgreementOffences

open LeanAuLaw.Commonwealth.ConsumerAgreementOffences

example : requester false true false = true := by decide
example : leaveOffence true true true false = true := by decide
example : contactWindow false 0 = false := by decide
example : contactWindow true 30 = true := by decide
example : contactWindow true 31 = false := by decide
example : recontactApplies true (dealerException true true) = false := by decide
example : supplierDeeming true true = true := by decide
example : preagreementInfo true true false true = false := by decide
example : telephoneInformation true true false = false := by decide
example : nontelephoneOffence true false false = true := by decide
example : timelyDocument true 5 false false = true := by decide
example : timelyDocument true 6 true false = false := by decide
example : deliveryMethod false false true false = false := by decide
example : telephoneOffence true true true true false = true := by decide
example : maximumFineDollars false = 10000 := by decide
