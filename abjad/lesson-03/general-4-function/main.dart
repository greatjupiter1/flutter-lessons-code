// General example: a function is a small machine in the code.
const Map<String, String> fixWords = <String, String>{
  'teh': 'the',
  'adress': 'address',
};

String cleanWord(String word) {
  return fixWords[word] ?? word;
}

void main() {
  print(cleanWord('teh')); // the
  print(cleanWord('cat')); // cat
}
