void main() {
  
  try {
    
    int.parse('abc');
    
  } on kesalahanPembagian catch (e) {
    
    print ('kesalahan $e');
    
  } catch (e, s) {
    
    print ('error nya adalah : $e');
    
    print ('kesalahan $s');
    
  } finally {
    
    print('proses selesai');
    
  }
  
}

double Pembagian ( double a, double b ) {
  
  double hasil = 0;
  
  hasil = a/b;
  
  return hasil;
  
}

class kesalahanPembagian implements Exception{
    final String pesan;
    
    kesalahanPembagian({
      this.pesan = 'Salah dalam membagi'
    });
}
