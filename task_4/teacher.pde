class Teacher {
  String name;
  int age;
  boolean isMale;

  // Konstruktør
  Teacher(String tmpName, int tmpAge, boolean tmpIsMale) {
    name = tmpName;
    age = tmpAge;
    isMale = tmpIsMale;
  }

  // 4.a - metode til at ændre navnet
  void changeName(String newName) {
    name = newName;
  }
}
