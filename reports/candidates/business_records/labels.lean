-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tags_labels_writing_exception_applies (arg_tag_label_writing_attached arg_course_of_business arg_purpose_describing_identity arg_purpose_describing_nature arg_purpose_describing_ownership arg_purpose_describing_destination arg_purpose_describing_origin arg_purpose_describing_weight : Bool) : Bool :=
  (arg_tag_label_writing_attached && arg_course_of_business && arg_purpose_describing_identity && arg_purpose_describing_nature && arg_purpose_describing_ownership && arg_purpose_describing_destination && arg_purpose_describing_origin && arg_purpose_describing_weight)
theorem candidate_tags_labels_writing_exception_applies_has_true_case : candidate_tags_labels_writing_exception_applies true true true true true true true true = true := by decide
theorem candidate_tags_labels_writing_exception_applies_has_false_case : candidate_tags_labels_writing_exception_applies false false false false false false false false = false := by decide
end LeanAuLawCandidate
