// 2.a - boolean variabel
boolean happy = true;

void setup() {
  // 2.a - kalder iAmHappy()
  if (iAmHappy()) {
    println("I clap my hands");
  } else {
    println("I don't clap my hands"); 
  }

  // 2.b - sum af to tal
  int sumResult = sum(5, 7);
  println("Summen er: " + sumResult);

  // 2.c - tekst i store bogstaver
  String upperText = toUpper("hej verden");
  println("Med store bogstaver: " + upperText);

  // 2.d - tjek om første bogstav er stort
  boolean startsWithUpper = isFirstLetterUpper("Hej");
  println("Starter med stort bogstav? " + startsWithUpper);
}

// 2.a - metode der returnerer om vi er glade
boolean iAmHappy() {
  return happy;
}

// 2.b - metode der returnerer summen af to tal
int sum(int a, int b) {
  return a + b;
}

// 2.c - metode der returnerer en tekst i store bogstaver
String toUpper(String text) {
  return text.toUpperCase();
}

// 2.d - metode der tjekker om første bogstav er stort
boolean isFirstLetterUpper(String text) {
  if (text.length() == 0) return false; // hvis teksten er tom
  return Character.isUpperCase(text.charAt(0));
}
