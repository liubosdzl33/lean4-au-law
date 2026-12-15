# Evidence Act 1995 section 169

This increment records five bounded screens for section 169 of Evidence Act
1995 compilation C2025C00340 (10 June 2025), which the Federal Register lists
as the latest version. The pinned EPUB SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
extracted section key is
`v3:08feba867bb2c4c522824027159bf75af7d521e5880c62cfafb4d20767e876be`;
its full-text SHA-256 is
`32568bbca9ee122e3295ff68f312a42291dba24e7d3e291090aee23e528da3c2`.
See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Subsection | Encoded scope | Inputs | Satisfying rows |
| --- | --- | ---: | ---: |
| (1) | Availability of one or more of the four listed orders | 8 | 15/256 |
| (2) | Conditional reasonable-time screen for the application | 3 | 3/8 |
| (3) | Follow-up exclusion directive after noncompliance with an order under (1)(a) or (b) | 4 | 1/16 |
| (4) | Open-ended reasonable-cause screen including all three listed grounds | 4 | 15/16 |
| (5) | Consideration of generally applicable and conditional factors | 11 | 9/2,048 |

The subsection (1) screen requires a request satisfying the section 166/167
classifications, failure or refusal to comply, no reasonable cause, and an
application. It keeps the four possible orders distinct: directing compliance;
directing production or calling a witness; excluding related evidence; and an
adjournment or costs order that is just. This is a possible discretionary
authority, not a duty to make an order.

Subsection (2)'s reasonable-time limit applies only when the refusing party
informed the other party of refusal within a reasonable time after receiving
the request. Subsection (3) has its own application route and applies only
after noncompliance with an order under subsection (1)(a) or (b); it does not
extend that route to orders under paragraphs (c) or (d).

Subsection (4) treats each of three circumstances as reasonable cause:
unavailability of the document or thing to be produced; the document's
existence and contents not being in issue; or unavailability of the person to
be called. Its introductory words preserve other possible reasonable causes,
represented by a separate input.

The subsection (5) screen requires consideration of the general factors and
conditionally requires the previous-representation accuracy factor and the
section 166(g) alternative-witness factor only for requests to which each
applies. It records whether a factor was considered, not how much weight the
court gave it or how the court should decide the application.

All classifications about the request, failure, cause, timing, order,
application, factor consideration, and court discretion are supplied inputs.
The model does not decide a real proceeding, calculate a reasonable time,
determine whether a factual circumstance is reasonable cause, or select an
order. The reviewed records are in `data/reviewed_rules.json`; their generated
predicates and witness theorems are in
`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean` and
`LeanAuLaw/Commonwealth/Evidence.lean`.

## Local model proposal review

The existing Qwen3 8B proposal used the complete 2,945-character excerpt,
956 prompt tokens, and 154 generated tokens in 2.062 seconds, including about
0.221 seconds of prompt evaluation. It identified general compliance and
exclusion remedies, reasonable-cause exceptions, and reasonable-time language.
It omitted the separate paragraph (1)(b) order to
produce or call a witness, paragraph (1)(d)'s just adjournment/costs order,
subsection (3)'s restriction to orders under paragraph (1)(a) or (b), the
conditional trigger in subsection (2), and subsection (5)'s mandatory factor
list. The reviewed predicates were therefore entered from the complete
source text, not accepted from the model summary.
