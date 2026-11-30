// lib/abjad_table.dart
// جدول ابجد کبیر — تنها مرجع جدول در کل اپ

const Map<String, int> abjadKabir = <String, int>{
  // گروه یکان‌ها
  'ا': 1, 'ب': 2, 'ج': 3, 'د': 4, 'ه': 5,
  'و': 6, 'ز': 7, 'ح': 8, 'ط': 9,
  // گروه دهگان‌ها
  'ی': 10, 'ک': 20, 'ل': 30, 'م': 40, 'ن': 50,
  'س': 60, 'ع': 70, 'ف': 80, 'ص': 90,
  // گروه صدگان‌ها و هزار
  'ق': 100, 'ر': 200, 'ش': 300, 'ت': 400, 'ث': 500,
  'خ': 600, 'ذ': 700, 'ض': 800, 'ظ': 900, 'غ': 1000,
};

// شکل‌های هم‌ارز: شکل روی صفحه‌کلید ← حرف پایهٔ جدول
const Map<String, String> letterEquivalents = <String, String>{
  'ي': 'ی', // ی عربی ← ی فارسی = ۱۰
  'ك': 'ک', // ک عربی ← ک فارسی = ۲۰
  'ة': 'ه', // ة = ۵
  'ى': 'ی', // الف مقصوره = ۱۰
  'آ': 'ا', // آ = ۱
  'أ': 'ا', // أ = ۱
  'إ': 'ا', // إ = ۱
  'ؤ': 'و', // ؤ = ۶
  'ئ': 'ی', // ئ = ۱۰
};

// حرف‌های فارسی: عدد نزدیک‌ترین حرف کلاسیک هم‌صدا
const Map<String, int> persianLetters = <String, int>{
  'پ': 2, // مثل ب
  'چ': 3, // مثل ج
  'ژ': 7, // مثل ز
  'گ': 20, // مثل ک
};

// جدول کامل: جدول کلاسیک + حرف‌های فارسی
Map<String, int> get fullAbjadTable => <String, int>{
      ...abjadKabir,
      ...persianLetters,
    };

// برگرداندن هر حرف به شکل پایه‌اش
String normalizeLetter(String letter) {
  return letterEquivalents[letter] ?? letter;
}

void main() {
  print(fullAbjadTable['م']); // 40
  print(fullAbjadTable['ی']); // 10
  print(fullAbjadTable[normalizeLetter('ي')]); // 10
  print(fullAbjadTable.length); // 32
}
