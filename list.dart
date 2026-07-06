void main() {
  
  List nilai = [75, 60, 95, 70, 80, 100];

  nilai.add(85);

  nilai.remove(70);

  nilai.addAll([65, 45, 50, 55]);

  print(nilai.join(','));
  
  print(nilai[4]); // indexing

}
