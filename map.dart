void main() {
  
  Map nilaiKelas10 = {
    'Anthony' : 100,
    'Alex' : 100,
    'Brian' : 90,
    'Cynthia': 85,
    'Dion' : 75,
  };
  
  nilaiKelas10.addAll({
    'Evan' : 95,
    'Fernando' : 70
  });
  
  nilaiKelas10.remove('Alex');
  
  print(nilaiKelas10);
  
  print(nilaiKelas10['Fernando']);

}
