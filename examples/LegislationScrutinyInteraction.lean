import LeanAuLaw.Commonwealth.LegislationRegistration

open LeanAuLaw.Commonwealth.LegislationRegistration

-- An exemption from disallowance does not itself remove the tabling duty.
example :
    exemptFromDisallowance44 false false false false false true false = true ∧
    repealedForFailureToTable38 true false = true := by decide

-- The two exemption provisions have separate conditions.
example :
    exemptFromDisallowance44 false false false false false true false = true ∧
    exemptFromSunsetting54 false false false false false false = false := by decide

-- A timely notice can lead to a resolution or to deemed disallowance.
example :
    disallowedByResolution42 true 15 15 true = true ∧
    deemedDisallowed42 true 15 true true = true ∧
    deemedDisallowed42 true 15 false true = false := by decide

-- An ordinary sunset date is relevant only when the ordinary route applies.
example :
    ordinarySunsetDate50 2010 10 2 = (2021, 4, 1) ∧
    ordinarySunsetApplies50 true false true false = false := by decide

-- Commencement and application to a person have separate findings.
example :
    commencementDay12 10 (some 5) = 5 ∧
    retrospectiveBar12 true false true false false = true := by decide
