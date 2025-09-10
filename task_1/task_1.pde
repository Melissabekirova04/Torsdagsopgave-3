void setup() {
  // 1.b
  helloMethod();
  
  // 1.c
  printText("Dette er min egen tekst");
  
  // 1.d
  printNameAndAge("Melissa", 21);
}

// 1.b - metode uden parametre
void helloMethod() {
  println("Hello from the method");
}

// 1.c - metode med en String
void printText(String text) {
  println(text);
}

// 1.d - metode med en String og en int
void printNameAndAge(String name, int age) {
  println("My name is " + name + ", I am " + age + " years old");
}
