void main() {
  
  Set nilaiSet = {99, 100, 98, 79};

  nilaiSet.add(90);
  nilaiSet.remove(99);

  print(nilaiSet);

  printNilaiSetlebihdari75(Set a) {
    a.forEach((key) {
      if (key > 80) {
        print('nilai nya baik $key');
      } else {
        print('nilai nya kurang $key');
      }
    });
  }

  print(printNilaiSetlebihdari75(nilaiSet));

}
