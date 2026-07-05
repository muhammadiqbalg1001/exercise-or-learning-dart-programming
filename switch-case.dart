void main() {
  
  String lokasi = 'Jakarta';

  switch (lokasi) {
    case 'Jakarta':
      //       ketika kondisi lokasi terpenuhi
      print('Anda tinggal di wilayah zona waktu WIB');
      break;
    case 'Bali':
      //       ketika kondisi lokasi terpenuhi
      print('Anda tinggal di wilayah zona waktu WITA');
      break;
    case 'Papua':
      //       ketika kondisi lokasi terpenuhi
      print('Anda tinggal di wilayah zona waktu WIT');
      break;
    default:
      print('Anda tinggal di indonesia dengan zona waktu yang tidak diketahui');
  }
}
