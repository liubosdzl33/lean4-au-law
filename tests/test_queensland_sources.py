import json
from pathlib import Path
import unittest

from tools.verify_queensland_sources import MANIFEST, PROFILES


class QueenslandSourceTests(unittest.TestCase):
    def test_pins_match_manifest_and_lean(self):
        sources = json.loads(MANIFEST.read_text())["sources"]
        self.assertEqual({s["key"] for s in sources}, set(PROFILES))
        modules = {
            "qld-acts-interpretation-act-1954": "ActsInterpretationAct1954",
            "qld-residential-tenancies-rooming-accommodation-act-2008":
                "ResidentialTenanciesAndRoomingAccommodationAct2008",
        }
        for source in sources:
            with self.subTest(source=source["key"]):
                pins = json.loads(Path(f"data/{source['key']}_boundaries.json").read_text())
                lean = Path(f"LeanAuLaw/Queensland/{modules[source['key']]}.lean").read_text()
                self.assertEqual(pins["source_sha256"], source["sha256"])
                self.assertEqual(pins["version_id"], source["version_id"])
                self.assertEqual(set(pins["section_sha256"]),
                                 {first for first, _ in PROFILES[source["key"]]["pairs"]})
                for field in ("sha256", "url", "version_id", "version_date"):
                    self.assertIn(source[field], lean)


if __name__ == "__main__":
    unittest.main()
