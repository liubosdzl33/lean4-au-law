# Postal service and receipt

[Acts Interpretation Act section 29](../LeanAuLaw/Commonwealth/PostalService.lean)
provides a method of deemed service where an Act authorises or requires
service by post. Proper addressing, prepayment and posting as a letter are
required. The ordinary-course service time is presumed unless the contrary
is proved. The expression used for service does not determine the rule.

Section 29(2) preserves Evidence Act section 160. The model separately
computes the section 160 receipt presumption for a prepaid postal article
within the specified address scope, subject to the contract exception and
evidence sufficient to raise doubt. The caller supplies the ordinary-course
day, the seventh working day and the relevant factual findings. The model
does not calculate holidays or establish actual service or receipt dates.
The two pinned Acts have different compilation dates. Check the applicable
versions for the matter being analysed.

The [local draft comparison](../reports/interpretation_post_bindings.json)
found two differing assignments for the service draft under a literal
interpretation of its `notice_given` input. The statute instead asks whether
the Act authorises or requires postal service. The timing draft agrees
under the recorded assumptions. The [usage report](../reports/interpretation_post_usage.json)
records two attempts. Three configured interaction checks cover the
separate presumptions and rebuttal thresholds. These checks do not establish
that all postal disputes or statutory exceptions are modeled.
