void setup() {
  // Opret lærer
  Teacher myTeacher = new Teacher("Peter", 40, true);

  // Opret to studenter
  Student student1 = new Student("Melissa", 21, true, 1); // mig selv
  Student student2 = new Student("Zainab", 21, true, 2); // studiekammerat

  // 4.b - ændr lærerens navn
  myTeacher.changeName("Tess");

  // 4.c - print lærerens nye navn
  println("Lærerens nye navn: " + myTeacher.name);

  // Print studenter og deres teams
  println("Student 1: " + student1.name + ", Team " + student1.datamatikerTeam);
  println("Student 2: " + student2.name + ", Team " + student2.datamatikerTeam);
}
