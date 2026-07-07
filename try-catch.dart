void main() {
  
  String a = '90';
  
  try {
    int.parse(a);
    
    print ('berhasil merubah nilai $a dari string menjadi integer');
  } catch (e) {
    print ('error nya adalah : $e');
  }
  
}
