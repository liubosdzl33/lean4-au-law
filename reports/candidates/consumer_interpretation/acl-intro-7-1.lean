-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_importer_included_as_manufacturer (arg_importer_imports_goods arg_importer_not_manufacturer arg_manufacturer_no_australian_place_of_business : Bool) : Bool :=
  (arg_importer_imports_goods && arg_importer_not_manufacturer && arg_manufacturer_no_australian_place_of_business)
theorem candidate_importer_included_as_manufacturer_has_true_case : candidate_importer_included_as_manufacturer true true true = true := by decide
theorem candidate_importer_included_as_manufacturer_has_false_case : candidate_importer_included_as_manufacturer false false false = false := by decide
end LeanAuLawCandidate
