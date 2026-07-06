void main() {
  
  List nilai = [75, 60, 95, 70, 80, 100];

  nilai.add(85);

  nilai.remove(70);

  nilai.addAll([65, 45, 50, 55]);

  print(nilai.join(','));

  print(nilai[4]); // indexing

  printNilaiLebihdari75(List a) {
    for (var b in a) {
      if (b >= 75) {
        print('Nilai memenuhi $b');
      } else {
        print('Nilai $b tidak memenuhi standar');
      }
    }
  }

  print(printNilaiLebihdari75(nilai));

}
