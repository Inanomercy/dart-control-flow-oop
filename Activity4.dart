class Animal {
  String name;

  Animal(this.name);

  void eat() {
    print('$name is eating.');
  }
}

class Bird extends Animal {
  Bird(String name) : super(name);

  void fly() {
    print('$name is flying.');
  }
}

void main() {
  Bird bird = Bird('Eagle');

  bird.eat();
  bird.fly();
}