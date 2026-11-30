// General example: put two small tables in one big table with ...
const Map<String, int> colorsA = <String, int>{
  'red': 1,
  'blue': 2,
};
const Map<String, int> colorsB = <String, int>{
  'green': 3,
};

Map<String, int> get allColors => <String, int>{
      ...colorsA,
      ...colorsB,
    };

void main() {
  print(allColors); // {red: 1, blue: 2, green: 3}
  print(allColors.length); // 3
}
