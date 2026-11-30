// Project part 4: normalizeLetter - bring every letter back to its base shape
const Map<String, String> letterEquivalents = <String, String>{
  'ي': 'ی',
  'ك': 'ک',
  'ة': 'ه',
  'ى': 'ی',
  'آ': 'ا',
  'أ': 'ا',
  'إ': 'ا',
  'ؤ': 'و',
  'ئ': 'ی',
};

String normalizeLetter(String letter) {
  return letterEquivalents[letter] ?? letter;
}

void main() {
  print(normalizeLetter('ي')); // ی
  print(normalizeLetter('م')); // م
}
