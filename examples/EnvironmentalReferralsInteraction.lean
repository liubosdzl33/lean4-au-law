import LeanAuLaw.Commonwealth.EnvironmentalReferrals
open LeanAuLaw.Commonwealth.EnvironmentalReferrals

-- Historical compilation and supplied findings only.
example : proposerReferral .mayBeOrIs true false false false = .required := by decide
example : proposerReferral .isNot true false false false = .permitted := by decide
example : proposerReferral .mayBeOrIs true true false false = .unavailable := by decide
example : agencyReferral true true true = false := by decide
example : mayDetermine70 true true true 20 = true := by decide
example : mayDetermine70 true true true 21 = false := by decide
example : mayDecline74A true true = true := by decide
example : notBarredBy74A true true = false := by decide
example : mustConsiderComment75 true false = false := by decide
example : considerAdverse75 true true true = false := by decide
example : decisionDays75 24 3 1 = some 20 := by decide
