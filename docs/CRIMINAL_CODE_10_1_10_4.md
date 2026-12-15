# Criminal Code Act 1995 sections 10.1–10.4

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB: <https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub>
- Source SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`

The complete pinned EPUB was verified from the local cache. Extracted section
hashes and schedule-aware provision keys:

| Section | Extracted length | SHA-256 | Provision key |
| --- | ---: | --- | --- |
| 10.1 | 456 chars | `d6c101dcb9d2773cb49814e0668110d720962664d708e4a2ad91df1bc3e29e0d` | `v3:cc1c821a28e7cef908db06ab17ccce3fbd0bdbcd83c33dca08383072e80d780e` |
| 10.2 | 683 chars | `ef5f49b76b0c3cbe9d16e9fc53f376510430452d88c193596088d162a2530462` | `v3:c9a0e8dcd47b6d835372f0276db20d5003877e0d54ad2ab559b478ea621f4780` |
| 10.3 | 538 chars | `2ec397c3067c6c0e50d9742f4b28a885015942bbc147f4d2b93518a3d0bf9794` | `v3:687a4f089130e6bc9882e4f4b7cf93315ba921f0fa97451313456a2f3981894c` |
| 10.4 | 1,258 chars | `ae192ee8f6016b9382a2a5da8966c4e0601c19661a4c5de9e5dcd87e6689b22a` | `v3:6117400211318c278390d30f8de219893c344f73d7bd346c94778e7ecd8821a3` |

## Encoded rules

Eleven predicates represent these provisions' stated conditions and
exclusions. They retain the statutory “if and only if” definitions for duress,
emergency, and self-defence.

| Provision | Model boundary |
| --- | --- |
| 10.1 | Requires a strict- or absolute-liability physical element, an uncontrolled external cause, and that the person could not reasonably be expected to guard against it. |
| 10.2(1) | Conduct under duress yields the no-responsibility result when the section is not excluded. |
| 10.2(2) | The three stated threat, ineffectiveness, and reasonable-response conditions define duress in both directions. |
| 10.2(3) | Voluntary association with the threatening person for conduct of the kind carried out excludes the section. |
| 10.3(2) | Reasonable belief in the emergency, that offending is the only reasonable way to deal with it, and that the conduct is a reasonable response define the emergency route in both directions. |
| 10.3(1) | Conduct satisfying that emergency definition yields the no-responsibility result. |
| 10.4(1) | Conduct in self-defence yields the no-responsibility result. |
| 10.4(2) | At least one of five defensive purposes must be believed necessary, and the response must be reasonable in the circumstances as perceived by the person. This definition is encoded in both directions. |
| 10.4(3) | Intentional force involving death or really serious injury for property protection or specified trespass purposes excludes the section. |
| 10.4(4), first sentence | A response to lawful conduct that the person knew was lawful excludes the section. |
| 10.4(4), final sentence | Another person's lack of criminal responsibility alone cannot make that person's conduct lawful for this section. |

The eleven exhaustive tables cover 228 assignments: 118 satisfy and 110
reject their respective predicates. Source-specific Lean witnesses check the
reasonable-guard condition in section 10.1, the voluntary-association duress
exclusion, the emergency's only-reasonable-way and response conditions, and
self-defence's alternative purposes, response condition, and statutory
exclusions. These are bounded models and do not decide whether a real person
acted in self-defence, under duress, or in an emergency.

## Local proposal review

Qwen3 8B received all four complete sections from the verified local cache.
All responses were valid JSON:

| Section | Prompt tokens | Generated tokens | Elapsed | Review finding |
| --- | ---: | ---: | ---: | --- |
| 10.1 | 432 | 184 | 1.902 s | Missed the requirement that the person could not reasonably be expected to guard against the element. |
| 10.2 | 488 | 219 | 2.214 s | Did not preserve the “if and only if” definition and left the three conditions incomplete. |
| 10.3 | 446 | 134 | 1.429 s | Did not preserve the complete “if and only if” criteria in its sketch. |
| 10.4 | 610 | 213 | 2.185 s | Focused on defending a person, omitting the other four defensive purposes from the definition. |

The proposal report is
[`reports/section_proposals/criminal-code-10-1-10-4.json`](../reports/section_proposals/criminal-code-10-1-10-4.json).
Cached-token counts are unavailable. The reviewed rules were written from the
full extracted provisions, not copied from the model sketches.

Source-specific theorems are in
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean);
generated predicates and truth tables are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
The source is attributed to the Federal Register of Legislation and used under
its CC BY 4.0 terms, subject to stated exclusions. Raw source bytes remain in
the local cache, outside Git.
