void main() {
  print('This is my first Dart program!');
  print(greet());
  int age = getAge();
  print('I am $age years old.');
  lists();
  User ur = User();
  ur.profile();
}

// String greet() {
//   return 'Hello';
// }

String greet() => 'Hello';

int getAge() {
  return 21;
}

void lists() {
  // List ls = ['Apple', 'Mango', 'Banana'];
  List<String> ls = ['Apple', 'Mango', 'Banana'];
  print(ls);
  ls.add('Kiwi');
  print(ls); // new list
  ls.remove('Mango');
  print(ls);
}

class User {
  String username = 'Kai123';
  int age = 25;
  void profile() {
    print('Username: $username, Age: $age');
  }
}
