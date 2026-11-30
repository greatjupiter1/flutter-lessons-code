// General example: read a value from a Map with [key]; count pairs with length.
const Map<String, int> fruitPrice = <String, int>{
  'apple': 3,
  'banana': 5,
};

void main() {
  print(fruitPrice['apple']); // 3
  print(fruitPrice.length); // 2
}
