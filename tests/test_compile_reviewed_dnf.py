import unittest
from itertools import product

from tools.compile_reviewed_dnf import canonical_dnf
from tools.generate_reviewed_rules import evaluate_boolean_formula


class CompileReviewedDnfTests(unittest.TestCase):
    def test_all_three_input_functions(self):
        names = ["first", "second", "third"]
        rows = list(product((False, True), repeat=3))
        for mask in range(1 << len(rows)):
            terms = []
            for index, row in enumerate(rows):
                if mask & (1 << index):
                    terms.append({"and": [
                        {"var": n} if bit else {"not": {"var": n}}
                        for n, bit in zip(names, row)
                    ]})
            if not terms:
                terms = [{"and": [{"var": "first"}, {"not": {"var": "first"}},
                                   {"var": "second"}, {"var": "third"}]}]
            formula = terms[0] if len(terms) == 1 else {"or": terms}
            compiled = canonical_dnf(names, formula)
            for index, row in enumerate(rows):
                self.assertEqual(evaluate_boolean_formula(compiled, dict(zip(names, row))),
                                 bool(mask & (1 << index)))

    def test_width_limit(self):
        with self.assertRaises(ValueError):
            canonical_dnf([str(i) for i in range(9)], {"var": "0"})


if __name__ == "__main__":
    unittest.main()
