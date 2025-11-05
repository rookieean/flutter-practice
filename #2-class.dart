// Objects and Classes in Dart

class Mobil {
  String nama;
  String model;
  int tahunProduksi;
  String warna;

  Mobil(
    this.nama,
    this.model,
    this.tahunProduksi,
    this.warna,
  );

  void melaju() {
    print('Mobil $nama sedang melaju berwarna $warna.');
  }


}







// Constructor and methods
// konstruktor adalah method khusus yang digunakan untuk menginisialisasi objek dari sebuah kelas.
// Metode adalah fungsi yang terkait dengan objek dari kelas tersebut.

"""
 tipe konstruktor

 - default

"""

class Person {
  String? name;
  int? age;

  // default constructor
  Person() {
    print('Object Person created');
  }

  // named constructor
  Person.fromMap(Map<String, dynamic> data) {
    name = data['name'];
    age = data['age'];
  }

  // parameterized constructor
  Person.withAge(this.name, this.age);
}


// metode adalah tindakan yang akan digunakan untuk objek
class Person {
  // ... atribu dan konstruktor

  void sayHello() {
    print('Hello, my name is $name and I am $age years old.');
  }

  int calculateAge(int currentYear) {
    return currentYear - (DateTime.now().year - age!);
  }
}





// inheritance -> pewarisan
class Vehicle {
  String brand;
  String model;

  Vehicle(this.brand, this.model);

  void start() {
    print('Vehicle started');
  }
}

class Car extends Vehicle {
  int numberOfDoors;

  Car(String brand, String model, this.numberOfDoors)
      : super(brand, model);
}






// polymorphism -> banyak bentuk
class Animal {
  void makeSound() {
    print('Animal sound');
  }
}

class Dog extends Animal {
  @override
  void makeSound() {
    print('Bark');
  }
}

class Cat extends Animal {
  @override
  void makeSound() {
    print('Meow');
  }
}







// encapsulation -> pengkapsulan
class BankAccount {
  String _accountNumber;
  double _balance;
  BankAccount(this._accountNumber, this._balance);
  double get balance => _balance;
  void deposit(double amount) {
    if (amount > 0) {
      _balance += amount;
    }
  }
  void withdraw(double amount) {
    if (amount > 0 && amount <= _balance) {
      _balance -= amount;
    }
  }
} 
