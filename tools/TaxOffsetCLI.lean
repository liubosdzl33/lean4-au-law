import Lean
import LeanAuLaw.Commonwealth.TaxOffsetPriority

open Lean
open LeanAuLaw.Commonwealth.TaxOffsetPriority

def parseKind : String → Except String OffsetKind
  | "workingAustralians" => .ok .workingAustralians
  | "senior" => .ok .senior
  | "seniorTrustee" => .ok .seniorTrustee
  | "benefits" => .ok .benefits
  | "other" => .ok .other
  | "veterans" => .ok .veterans
  | "foreignIncome" => .ok .foreignIncome
  | "landcare" => .ok .landcare
  | "esvclp" => .ok .esvclp
  | "earlyStage" => .ok .earlyStage
  | "rdNonrefundable" => .ok .rdNonrefundable
  | "refundable" => .ok .refundable
  | "frankingDeficit" => .ok .frankingDeficit
  | name => .error ("Unknown offset kind: " ++ name)

def parseOffset (j : Json) : Except String Offset := do
  let id ← j.getObjValAs? Nat "id"
  let kind ← parseKind (← j.getObjValAs? String "kind")
  let arose ← j.getObjValAs? Nat "arose"
  let cents ← j.getObjValAs? Nat "cents"
  return ⟨id, kind, arose, cents⟩

def parseRequest (j : Json) : Except String (Balances × List Offset) := do
  let basic ← j.getObjValAs? Nat "basic"
  let medicare ← j.getObjValAs? Nat "medicare"
  let surcharge ← j.getObjValAs? Nat "surcharge"
  let offsets ← (← (← j.getObjVal? "offsets").getArr?).toList.mapM parseOffset
  return (⟨basic, medicare, surcharge⟩, offsets)

def treatmentName : ExcessTreatment → String
  | .noRefundTransferOrCarry => "noRefundTransferOrCarry"
  | .transferUnderRegulations => "transferUnderRegulations"
  | .carryDivision65 => "carryDivision65"
  | .refund => "refund"
  | .carrySection205_70 => "carrySection205_70"

def allocationJson (a : Allocation) : Json :=
  Json.mkObj [("id", toJson a.id), ("basicUsed", toJson a.basicUsed),
    ("medicareUsed", toJson a.medicareUsed), ("surchargeUsed", toJson a.surchargeUsed),
    ("excess", toJson a.excess), ("treatment", toJson (treatmentName a.treatment))]

def main : IO UInt32 := do
  let input ← (← IO.getStdin).getLine
  match Json.parse input >>= parseRequest with
  | .error message =>
    IO.eprintln message
    return 1
  | .ok (balances, offsets) =>
    let (remaining, results) := allocate balances offsets
    let output := Json.mkObj [
      ("remaining", Json.mkObj [("basic", toJson remaining.basic),
        ("medicare", toJson remaining.medicare), ("surcharge", toJson remaining.surcharge)]),
      ("allocations", toJson (results.map allocationJson))]
    IO.println output.compress
    return 0
