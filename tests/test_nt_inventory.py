import unittest

from tools.inventory_northern_territory import parse


class NTInventoryTests(unittest.TestCase):
    def test_only_active_inforce_index_items(self):
        header = '<li role="presentation" class="active"><a href="/By-Title?status=inforce">In Force</a></li>'
        item = """<a href="/en/Legislation/EXAMPLE-ACT-2000"
          onclick="replaceHistory('header_act_acc_E')">EXAMPLE ACT 2000</a>"""
        self.assertEqual(parse((header + item).encode()), [
            {"publisher_path": "/en/Legislation/EXAMPLE-ACT-2000",
             "title": "EXAMPLE ACT 2000", "index_letter": "E"}])
        with self.assertRaises(ValueError):
            parse((header.replace('status=inforce', 'status=repealed') + item).encode())
        with self.assertRaises(ValueError):
            parse((header + item + item).encode())
        with self.assertRaises(ValueError):
            parse((header + item.replace('acc_E', 'acc_A')).encode())


if __name__ == "__main__":
    unittest.main()
