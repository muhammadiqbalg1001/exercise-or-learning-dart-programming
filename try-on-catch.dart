void main() {
  
  String a = 'abc';
  
  try {
    
    int.parse(a);
    
    print ('berhasil merubah nilai $a dari string menjadi integer');
    
  } on FormatException {
    
    print ('nilai anda $a tidak dapat diubah menjadi integer');
    
  } catch (e) {
    
    print ('error nya adalah : $e');
    
  }
  
}
