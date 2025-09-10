// 5.a + 5.b - metode til at tjekke om to studenter er på samme team
boolean isClassmates(Student s1, Student s2) {
  return s1.datamatikerTeam == s2.datamatikerTeam;
}

void setup() {
  // Opret to studenter
  Student student1 = new Student("Melissa", 1, true, 1); // mig selv
  Student student2 = new Student("zainab", 21, true, 2); // studiekammerat

  // 5.c - kald metoden og gem resultatet
  boolean classmates = isClassmates(student1, student2);

  // Print resultatet
  print(student1.name + " and " + student2.name);
  if (classmates) {
    println(" are classmates");
  } else {
    println(" are not classmates");
  }
}
