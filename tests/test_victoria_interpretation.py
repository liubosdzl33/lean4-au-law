import json
from pathlib import Path
import unittest
from unittest.mock import patch

from tools.verify_victoria_interpretation import HEADINGS, MANIFEST, PAIRS, PINS, section_fingerprints


class VictorianInterpretationTests(unittest.TestCase):
    def test_pins_match_manifest_and_lean_metadata(self):
        source = next(s for s in json.loads(MANIFEST.read_text())["sources"]
                      if s["key"] == "vic-interpretation-of-legislation-act-1984")
        pins = json.loads(PINS.read_text())
        lean = Path("LeanAuLaw/Victoria/InterpretationOfLegislationAct1984.lean").read_text()
        self.assertEqual(pins["source_key"], source["key"])
        self.assertEqual(pins["version_id"], source["version_id"])
        self.assertEqual(pins["source_sha256"], source["sha256"])
        for field in ("version_id", "sha256", "url", "version_date"):
            self.assertIn(source[field], lean)
        self.assertEqual(set(pins["section_sha256"]), {first for first, _ in PAIRS})

    def test_tenancy_pins_match_manifest_and_lean_metadata(self):
        source = next(s for s in json.loads(MANIFEST.read_text())["sources"]
                      if s["key"] == "vic-residential-tenancies-act-1997")
        pins = json.loads(Path("data/vic_tenancies_boundaries.json").read_text())
        lean = Path("LeanAuLaw/Victoria/ResidentialTenanciesAct1997.lean").read_text()
        self.assertEqual(pins["source_key"], source["key"])
        self.assertEqual(pins["version_id"], source["version_id"])
        self.assertEqual(pins["source_sha256"], source["sha256"])
        self.assertEqual(set(pins["section_sha256"]), {str(n) for n in range(39, 70)} |
                         {"51A", "53A", "53B", "53AA", "54A", "63A", "65A", "65B", "65C", "65D", "65E", "65F", "68AA", "68A", "68B", "68C", "70", "70A", "70B", "71",
                          "71A", "71B", "71C", "71D", "71E",
                          "72AA", "72", "73", "74", "75", "75A", "76",
                          "77", "78", "79", "80", "81", "82", "83", "84",
                          "85", "86", "87", "88", "89", "89A", "90", "91", "91A", "91B", "91C", "91D", "91E", "91F", "91G",
                          "91H", "91I", "91J", "91K", "91L", "91M", "91N", "91O", "91P", "91Q", "91R", "91S", "91T", "91U", "91V", "91W", "91X", "91Y", "91YA", "91YB", "91Z", "91ZA", "91ZB", "91ZC", "91ZD",
                          "91ZE", "91ZF", "91ZG", "91ZH", "91ZI", "91ZJ", "91ZK", "91ZL",
                          "91ZM", "91ZN", "91ZO", "91ZP", "91ZQ", "91ZR", "91ZS", "91ZT",
                          "91ZU", "91ZV", "91ZW", "91ZX", "91ZY", "91ZZ", "91ZZA", "91ZZB",
                          "91ZZC", "91ZZE", "91ZZEA", "91ZZEB", "91ZZF", "91ZZG",
                          "91ZZH", "91ZZI", "91ZZJ", "91ZZK", "91ZZL", "91ZZM",
                          "91ZZN", "91ZZO", "91ZZP", "91ZZQ", "91ZZR", "91ZZS",
                          "91ZZT", "91ZZU", "91ZZV", "92", "92A", "92B", "92C",
                          "93", "93A", "94", "94A", "94AB", "94ABA", "94AC", "94AD",
                          "94AE", "94AF", "94B", "94C", "94D", "94E", "94F", "94G", "94H", "94I",
                          "95", "96", "97", "97A", "98", "99", "99A",
                          "100", "101", "102", "102A", "103", "104", "105",
                          "106", "106A", "107", "108", "109", "109A", "110",
                          "111", "112", "113", "114", "114A", "115", "116",
                          "117", "118", "119", "120AA", "120AAB", "120", "120A", "121",
                          "131A", "142A", "142B", "142BA", "142BAA", "142BAB", "142C"} |
                         {str(n) for n in range(124, 143)})
        for field in ("version_id", "sha256", "url", "version_date"):
            self.assertIn(source[field], lean)

    def test_section_boundaries_reject_missing_heading(self):
        class Result:
            stdout = b"6 Construction of Acts\n"
        with patch("tools.verify_victoria_interpretation.subprocess.run", return_value=Result()):
            with self.assertRaisesRegex(ValueError, "heading"):
                section_fingerprints(b"test")

    def test_section_boundaries_ignore_contents(self):
        text = "  13         Exercise of powers between passing and commencement\n"
        text += "".join(f"{number} {title}\nbody {number}\n" for number, title in HEADINGS.items())
        text += "\nEndnotes\n" + "".join(f"{number} {title}\nold text\n" for number, title in HEADINGS.items())
        class Result:
            stdout = text.encode()
        with patch("tools.verify_victoria_interpretation.subprocess.run", return_value=Result()):
            self.assertEqual(len(section_fingerprints(b"test")), len(PAIRS))


if __name__ == "__main__":
    unittest.main()
