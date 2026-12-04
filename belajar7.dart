void main() {
  List<int> numbers = [1, 2, 3, 4]; // List dengan tipe int
  var names = ['Alice', 'Bob', 'Charlie']; // List dengan tipe inferred (String)
  List<dynamic> mixed = [1, 'Dart', true]; // List dengan berbagai tipe
  print(names[0]); // Output: Alice
  print(numbers[2]);
  print(mixed[1]);
  names.add('Diana'); // Menambah di akhir
  names.insert(1, 'Eve'); // Menyisipkan di indeks 1
  print(names);
  names.remove('Bob'); // Hapus berdasarkan nilai
  names.removeAt(0); // Hapus berdasarkan indeks
  print(names);
  var newList = [...numbers, 5, 6]; // [1, 2, 3, 4, 5, 6]
  print(newList);
  bool isAdmin = true;
  var menuItems = [
    'Home',
    'Profile',
    if (isAdmin) 'Admin Panel', // Hanya ditambahkan jika isAdmin = true
  ];print(menuItems);

  var squares = [for (var n in numbers) n * n]; // [1, 4, 9, 16]
  print(squares);
  Map<String, int> ages = {'Alice': 25, 'Bob': 30, 'Charlie': 22};

  var person = {'name': 'Diana', 'age': 28, 'isStudent': false};
  print(ages['Alice']); // Output: 25
  print(person['name']);
  ages['Diana'] = 28; // Menambah key baru
  ages['Bob'] = 31; // Update nilai Bob
  print(ages);
  print(ages.containsKey('Alice')); // true
  print(ages.containsValue(30)); // true
  Set<String> fruits = {'Apple', 'Banana', 'Orange'};
  var uniqueNumbers = {1, 2, 3, 4};
  print(fruits.contains('banana'));
  print(uniqueNumbers.length);
  fruits.add('Mango');
  print(fruits);
  fruits.remove('Apple');
  print(fruits);
  var setA = {1, 2, 3};
  var setB = {3, 4, 5};

  print(setA.union(setB)); // {1, 2, 3, 4, 5}
  print(setA.intersection(setB)); // {3}
}
