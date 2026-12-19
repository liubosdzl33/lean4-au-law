import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_regulator_notices_applies (madeClaim tradeOrCommerce promotionalPurpose excludedProvider : Bool) : Bool := (madeClaim && tradeOrCommerce && promotionalPurpose && (!excludedProvider))
example (madeClaim tradeOrCommerce promotionalPurpose excludedProvider : Bool) : compiled_acl_regulator_notices_applies madeClaim tradeOrCommerce promotionalPurpose excludedProvider = acl_regulator_notices_applies madeClaim tradeOrCommerce promotionalPurpose excludedProvider := by
  cases madeClaim <;> cases tradeOrCommerce <;> cases promotionalPurpose <;> cases excludedProvider <;> decide
def compiled_acl_regulator_notices_document (noticeCompliance producesDocument falseOrMisleading couldNotKnow accompanyingStatement : Bool) : Bool := (noticeCompliance && producesDocument && falseOrMisleading && (!couldNotKnow) && (!accompanyingStatement))
example (noticeCompliance producesDocument falseOrMisleading couldNotKnow accompanyingStatement : Bool) : compiled_acl_regulator_notices_document noticeCompliance producesDocument falseOrMisleading couldNotKnow accompanyingStatement = acl_regulator_notices_document noticeCompliance producesDocument falseOrMisleading couldNotKnow accompanyingStatement := by
  cases noticeCompliance <;> cases producesDocument <;> cases falseOrMisleading <;> cases couldNotKnow <;> cases accompanyingStatement <;> decide
def compiled_acl_regulator_notices_general_warning (reasonableSuspicion chapter2or3or4 detrimentSatisfaction publicInterest : Bool) : Bool := (reasonableSuspicion && chapter2or3or4 && detrimentSatisfaction && publicInterest)
example (reasonableSuspicion chapter2or3or4 detrimentSatisfaction publicInterest : Bool) : compiled_acl_regulator_notices_general_warning reasonableSuspicion chapter2or3or4 detrimentSatisfaction publicInterest = acl_regulator_notices_general_warning reasonableSuspicion chapter2or3or4 detrimentSatisfaction publicInterest := by
  cases reasonableSuspicion <;> cases chapter2or3or4 <;> cases detrimentSatisfaction <;> cases publicInterest <;> decide
end LeanAuLaw.CompiledDnf
