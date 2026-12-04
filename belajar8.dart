class Person {
  // Property (variabel dalam class)
  String name;
  int age;

  // Constructor (method khusus untuk inisialisasi object)
  Person(this.name, this.age);

  // Method (fungsi dalam class)
  void greet() {
    print('Halo, nama saya $name, usia $age tahun.');
  }
}

class Point {
  final int x;
  final int y;

  Point(int x, int y) : x = x, y = y {
    print('Point created at ($x, $y)');
  }
}

class Animal {
  void eat() {
    print('Makan...');
  }

  void makeSound() {
    print('suara hewan...');
  }
}

class Cat extends Animal {
  void meow() {
    print('Meow!');
  }
}

class Dog extends Animal {
  @override
  void eat() {
    super.eat(); // Memanggil method eat() dari Animal
    print('Dog is eating...');
  }

  @override
  void makeSound() {
    print('Guk guk!');
  }
}

mixin Flyable {
  void fly() {
    print('Terbang...');
  }
}

class Bird with Flyable {}

class BankAccount {
  String _accountNumber; // Private property

  BankAccount(this._accountNumber);

  String get accountNumber => '****${_accountNumber.substring(4)}';
}

abstract class Shape {
  void draw(); // Abstract method (tanpa implementasi)
}

class Circle extends Shape {
  @override
  void draw() {
    print('Menggambar lingkaran...');
  }
}

abstract class FlyableInterface {
  void fly();
}

class Airplane implements Flyable {
  @override
  void fly() {
    print('Pesawat terbang...');
  }
}

class Car {
  String brand;
  String model;

  Car(this.brand, this.model);

  Car.electric(String model) : brand = 'Tesla', model = model;
}

void main() {
  var person1 = Person('Alice', 25);
  person1.greet();
  var tesla = Car.electric('Model 3');
  print(tesla.brand);
  print(tesla.model);
  var point = Point(10, 20);
  print(point);
  var cat = Cat();
  cat.eat();
  cat.meow();
  var dog = Dog();
  dog.eat();
  var bird = Bird();
  bird.fly();
  var account = BankAccount('1234567890');
  print(account.accountNumber);
  Animal animal1 = Animal();
  Animal animal2 = Dog();
  animal1.makeSound();
  animal2.makeSound();
  var circle = Circle();
  circle.draw();
  var airplane = Airplane();
  airplane.fly();
}
