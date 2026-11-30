// Project part 2: letter equivalents - keyboard shape -> base letter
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

void main() {
  print(letterEquivalents['ي']); // ی
  print(letterEquivalents['ك']); // ک
}
