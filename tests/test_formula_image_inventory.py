import unittest

from tools.inventory_formula_images import FormulaImages


class FormulaImageInventoryTests(unittest.TestCase):
    def test_tracks_publisher_heading_and_resets_at_new_part(self):
        parser = FormulaImages()
        parser.feed('<p class="ActHead5">41 Example heading</p>'
                    '<p class="Formula"><img src="a.png" alt="Start formula one" /></p>'
                    '<p class="ActHead2">Schedule 1</p>'
                    '<p class="Formula"><img src="b.png" alt="Start formula two" /></p>')
        self.assertEqual(parser.images[0]["section"], "41")
        self.assertEqual(parser.images[0]["heading"], "41 Example heading")
        self.assertIsNone(parser.images[1]["section"])

    def test_detects_formula_alt_outside_formula_paragraph(self):
        parser = FormulaImages()
        parser.feed('<p class="Text"><img src="a.png" alt="Start formula x" />'
                    '<img src="logo.png" alt="Logo" /></p>')
        self.assertEqual(len(parser.images), 1)
