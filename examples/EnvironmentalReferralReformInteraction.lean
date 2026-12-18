import LeanAuLaw.Commonwealth.EnvironmentalReferralReform
open LeanAuLaw.Commonwealth.EnvironmentalReferralReform

-- Supplied statutory findings, subject to the applicable transitional rules.
example : referralDisposition false true false .mayBeOrIs true false false false = .deemed := by decide
example : referralDisposition false false true .mayBeOrIs true false false false = .prohibited := by decide
example : effectiveAlternate71A true true false = false := by decide
example : effectiveAlternate71A true true true = true := by decide
example : formSatisfied true false false = true := by decide
example : prohibited67A true false (continuation79E true true) false = false := by decide
example : prohibited67A true false (continuation79E true false) false = true := by decide
example : exception74AA2D true true false = false := by decide
example : elements74AA3 true true true false = false := by decide
example : lapses79F true 10 10 false = true := by decide
example : lapses79F true 10 10 true = false := by decide
example : extensionWithin79G 5 11 10 true = false := by decide
example : deemedNationalInterest true false false true true = true := by decide
example : referralAfterLapse79F true true = false := by decide
