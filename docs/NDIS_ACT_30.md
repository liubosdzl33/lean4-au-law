# National Disability Insurance Scheme Act 2013, section 30

**Source:** Federal Register compilation `C2026C00517`, version dated
1 December 2026 and marked in force as at 14 December 2026. The source was
verified from the local cache on 16 December 2026. The pinned EPUB SHA-256 is
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`; the
extracted section 30 SHA-256 is
`6c820a2056532a67118f3d05f397ad1ec57ea6d694fbf483631979fab4fda3e7`.

## What is represented

Twelve reviewed Boolean formulas cover section 30(1)'s residence and access
failure grounds; the alternative grounds in (1A); contact target priority in
(1B); the attempt-count, preferred-form, and timing thresholds in (1C); and
the hospital, institutional, and homelessness exclusions in (1D). They also
cover the information and assessment request routes in (2)-(3), assessment
and examination limits in (3A), written requests in (3AA), the timely-receipt
action duty in (4), late noncompliance and the reasonableness exception in
(5)-(6), mandatory reasonableness factors in (6A), and written effective-date
notice in (7).

The CEO's satisfaction findings, contact history, timing, nominee status,
requested information, and assessment of reasonableness remain explicit
inputs. A permitted revocation power is modeled as a statutory possibility;
it does not assert that the CEO must exercise it. Section 30A is modeled in
[`NDIS_ACT_30A.md`](NDIS_ACT_30A.md). The combined section 29 cessation
classification remains an input rather than a derived result from the
individual section 30 and 30A grounds.

## Local proposal and source review

Qwen3 8B proposed sections 30 and 30A from their complete source provisions.
The two calls used 3,041 prompt tokens and 385 generated tokens in 4.604
seconds, with no reported cached-token counts. The section 30 proposal omitted
contact-target priority, attempt thresholds, excluded attempts, the limited
assessment/examination power, the late-response reasonableness exception, and
mandatory factors. Those conditions were restored through direct review of the
pinned section 30 text. The saved proposal report is
[`reports/section_proposals/ndis-act-30-30a.json`](../reports/section_proposals/ndis-act-30-30a.json).

## Validation boundary

The twelve section 30 formulas cover 768 Boolean assignments. Lean checks all
768 rows, and an additional theorem demonstrates nominee-first contact,
non-written contact safeguards, the timely-response duty, the reasonable-
noncompliance bar, the mandatory factors, and the effective-date notice
conditions. These are properties of the encoded rules; source-to-rule review
is the separate fidelity step. This section does not complete the broader Act.
