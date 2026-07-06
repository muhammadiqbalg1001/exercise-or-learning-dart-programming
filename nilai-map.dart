void main() {
  
  Map nilaiKelas10 = {
    'Anthony': 100,
    'Alex': 100,
    'Brian': 90,
    'Cynthia': 85,
    'Dion': 75,
  };

  nilaiKelas10.addAll({'Evan': 95, 'Fernando': 70});

  nilaiKelas10.remove('Alex');

  print(nilaiKelas10);

  print(nilaiKelas10['Fernando']);
  
  printNilaiKelas10lebihdari75(Map a){
    a.forEach(
      (key, value) {
        if(value > 75){
          print ('Nilai si $key adalah $value = LULUS');
        } else {
          print ('Nilai si $key adalah $value = TIDAK LULUS');
        }
      }
    );
  }
  
  print (printNilaiKelas10lebihdari75(nilaiKelas10));

}
