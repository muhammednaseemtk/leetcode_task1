//Abstraction

// abstract class Animal {
//   void makeSound();
// }
// class Dog extends Animal {
//   void makeSound() {
//     print("bark");
//   }
// }
// void main() {
//   Dog d = Dog();
//   d.makeSound();
// }

//Polymorphism

// class Animal {
//   void sound() {
//     print("Some sound");
//   }
// }
// class Dog extends Animal {
//   void sound() {
//     print('Bark');
//   }
// }
// class Cat extends Animal {
//   void sound() {
//     print("Meow");
//   }
// }
// void main() {
//   Animal a = Dog();
//   Animal b = Cat();

//   a.sound();
//   b.sound();
// }

//Inheritence

// class Parent {
//   void display() {
//     print("This is parent class");
//   }
// }
// class Child extends Parent {
//   void show() {
//     print("This is child class");
//   }
// }
// void main() {
//   Child c = Child();
//   c.display();
//   c.show();
// }

//Encapsulation

// class Student {
//   String? _name;

//   void setName(String name) {
//     _name = name;
//   }
//   String getName() {
//     return _name!;
//   }
// }
// void main() {
//   Student s = Student();
//   s.setName("Naseem");
//   print(s.getName());
// }