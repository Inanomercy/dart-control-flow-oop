class Car {
  String brand;
  int year;

  Car(this.brand, this.year);

  void printDetails() {
    print("Brand: $brand");
    print("Year: $year");
  }
}

void main() {
  Car car = Car("Toyota", 2024);

  car.printDetails();
}