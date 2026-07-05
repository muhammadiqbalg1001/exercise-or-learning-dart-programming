void main() {
  int umur = 25;
  double tinggi = 178.5;
  bool isActive = false;

  int umur2026 = umur + 1;

  String nama = "Iqbal";
  nama = 'Adi';

  const String lokasi = 'Jakarta';

  String nama2 = 'Ali';
  int umur2 = 20;

  final umurAdidanAli = umur + umur2;

  print(
    'Tinggi $nama adalah $tinggi cm dengan umur $umur2026 isActive adalah $isActive -- si $nama berlokasi di $lokasi',
  );
  
  print(
    'Total tinggi dari si $nama dan $nama2 jika digabungkan atau ditambah secara keseluruhan adalah $umurAdidanAli',
  );
}
