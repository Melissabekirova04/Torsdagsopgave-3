void setup() {
  // 3.i - opret en lærer
  Teacher myTeacher = new Teacher("Peter", 52, true);

  // 3.j - opret to studenter
  Student student1 = new Student("Melissa", 21, true, 1); // mig selv
  Student student2 = new Student("Zainab", 21, true, 2); // en studiekammerat

  // 3.k - print lærerens navn
  println("Lærer: " + myTeacher.name);

  // 3.l - print studenter og deres teams
  println("Student 1: " + student1.name + ", Team " + student1.datamatikerTeam);
  println("Student 2: " + student2.name + ", Team " + student2.datamatikerTeam);
}
