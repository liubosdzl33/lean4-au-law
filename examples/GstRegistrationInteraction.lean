import LeanAuLaw.Commonwealth.GstRegistration
import LeanAuLaw.Commonwealth.GstSuppliesAndCredits

open LeanAuLaw.Commonwealth.GstRegistration
open LeanAuLaw.Commonwealth.GstSuppliesAndCredits

-- An entity can be eligible to register without being required to register.
example : mayRegister2310 false true = true ∧
    requiredRegistration235 false false = false := by decide

-- The Commissioner can register a required entity without an application.
example : registerOnApplication255 false false false = false ∧
    mustRegister255 false false false true = true := by decide

-- A decision to cancel is mandatory on the stated route after 12 months.
-- The earlier application route permits a decision.
example : mustCancelOnApplication2555 true true true = true ∧
    mayCancel2557 false true true = false ∧
    mustCancelOnApplication2555 true false true = false ∧
    mayCancel2557 true true true = true := by decide

-- The four-year limit is an additional bound, with a fraud/evasion exception.
example : registrationDateAllowed2510 10 5 11 false = false ∧
    registrationDateAllowed2510 10 5 11 true = true ∧
    registrationDateAllowed2510 4 5 11 true = false := by decide

-- Backdated status applies from the effective day for specified purposes.
example : backdatedRegistration2515 10 20 9 = false ∧
    backdatedRegistration2515 10 20 10 = true ∧
    backdatedCancellation2565 10 20 11 = true ∧
    backdatedCancellation2565 20 20 21 = false := by decide

-- Cancellation alone does not remove the separate required-registration route.
example : taxableSlice95 true true true true false true false false = true := by decide

example : within21Days 10 31 = true ∧ within21Days 10 32 = false := by decide
