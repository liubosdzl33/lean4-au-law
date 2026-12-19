import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_notice_replacement_complies (similarGoods identifiedDefectOrDanger defectOrDangerAbsent standardInForce standardCompliant : Bool) : Bool := ((similarGoods && defectOrDangerAbsent && standardCompliant) || (similarGoods && (!identifiedDefectOrDanger) && (!standardInForce)) || (similarGoods && defectOrDangerAbsent && (!standardInForce)) || (similarGoods && (!identifiedDefectOrDanger) && standardCompliant))
example (similarGoods identifiedDefectOrDanger defectOrDangerAbsent standardInForce standardCompliant : Bool) : compiled_acl_notice_replacement_complies similarGoods identifiedDefectOrDanger defectOrDangerAbsent standardInForce standardCompliant = acl_notice_replacement_complies similarGoods identifiedDefectOrDanger defectOrDangerAbsent standardInForce standardCompliant := by
  cases similarGoods <;> cases identifiedDefectOrDanger <;> cases defectOrDangerAbsent <;> cases standardInForce <;> cases standardCompliant <;> decide
def compiled_acl_notice_supply_bar (tradeSupply noticeInForce sameKind identifiesDefectOrDanger goodsContainIt : Bool) : Bool := ((tradeSupply && noticeInForce && sameKind && goodsContainIt) || (tradeSupply && noticeInForce && sameKind && (!identifiesDefectOrDanger)))
example (tradeSupply noticeInForce sameKind identifiesDefectOrDanger goodsContainIt : Bool) : compiled_acl_notice_supply_bar tradeSupply noticeInForce sameKind identifiesDefectOrDanger goodsContainIt = acl_notice_supply_bar tradeSupply noticeInForce sameKind identifiesDefectOrDanger goodsContainIt := by
  cases tradeSupply <;> cases noticeInForce <;> cases sameKind <;> cases identifiesDefectOrDanger <;> cases goodsContainIt <;> decide
end LeanAuLaw.CompiledDnf
