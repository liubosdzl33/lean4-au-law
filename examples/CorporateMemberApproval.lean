import LeanAuLaw.Commonwealth.CorporateMemberApproval

open LeanAuLaw.Commonwealth.CorporateMemberApproval

def ordinaryLodgement : Lodgement218 :=
  { daysBeforeNotice := 14, approvedShortPeriod := 7, approvedInWriting := false,
    notRevokedInWriting := true, noticeWithResolution := true, explanatoryStatement := true,
    accompanyingDocuments := true, otherMaterialDocuments := true }

example : lodgement218 ordinaryLodgement = true := by decide
example : lodgement218 { ordinaryLodgement with daysBeforeNotice := 13 } = false := by decide
example : lodgement218 { ordinaryLodgement with daysBeforeNotice := 7, approvedInWriting := true } = true := by decide
example : lodgement218 { ordinaryLodgement with daysBeforeNotice := 7, approvedInWriting := true, notRevokedInWriting := false } = false := by decide
example : proxy224 true true false = false := by decide
example : disregard225 true false = false := by decide
example : disregard225 true true = true ∧ unaffectedBy224 true true = true := by decide
example : lodge226 true true 14 = true ∧ lodge226 true true 15 = false := by decide
