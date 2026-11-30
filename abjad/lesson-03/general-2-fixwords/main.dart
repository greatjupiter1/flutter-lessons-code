// General example: a Map with text and text - a small fix-it table.
const Map<String, String> fixWords = <String, String>{
  'teh': 'the',
  'adress': 'address',
};

void main() {
  print(fixWords['teh']); // the
  print(fixWords['adress']); // address
}
