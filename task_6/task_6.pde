// 6.a - metode der tager et heltal som parameter
void divisible(int n) {
  // 6.b 
  for (int i = 1; i <= 100; i++) {
   
    if (i % n == 0) {
      println(i);
    }
  }
}

// 6.c - kald metoden fra setup()
void setup() {
  divisible(5); // har pøvet med andre værdier, det virker
}
