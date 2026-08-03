import 'dart:io';
 void main() {
   print("Enter a number:");
   double number = double.parse(stdin.readLineSync()!);

   if (number > 0) {
     print("$number is Positive.");
   } else if (number < 0) {
     print("$number is Negative.");
  } else {
     print("The number is Zero.");
  }
}

// // void main() {
// //   List<String> names = [
// //     "John Smith",
// //     "Maria Garcia",
// //     "David Johnson",
// //     "Anna Williams",
// //     "Michael Brown"
// //   ];

// //   for (String name in names) {
// //     List<String> parts = name.split(" ");
// //     print(parts[parts.length - 1]);
// //   }
// // }

// // class Car {
// //   String brand;
// //   int year;

// //   Car(this.brand, this.year);

// //   void printDetails() {
// //     print("Brand: $brand");
// //     print("Year: $year");
// //   }
// // }

// // void main() {
// //   Car car = Car("Toyota", 2024);

// //   car.printDetails();
// // }

// class Animal {
//   String name;

//   Animal(this.name);

//   void eat() {
//     print('$name is eating.');
//   }
// }

// class Bird extends Animal {
//   Bird(String name) : super(name);

//   void fly() {
//     print('$name is flying.');
//   }
// }

// void main() {
//   Bird bird = Bird('Eagle');

//   bird.eat();
//   bird.fly();
// }
