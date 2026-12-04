int tambah(int a, int b) {
  return a + b;
}

void sapa(String nama, [String? sapaan]) {
  print("Halo, ${sapaan ?? 'teman'} $nama!");
}

void tampilkanProfil({required String nama, int umur = 0}) {
  print("Nama: $nama, Umur: $umur");
}

void cetakHello() {
  print("Hello World");
}

int hitung(int x, int y, int Function(int, int) operasi) {
  return operasi(x, y);
}

void main() {
  var hasilPenjumlahan = tambah(2, 3);
  print(hasilPenjumlahan);
  sapa("Budi");
  {
    sapa("siti", "selamat pagi");
  }
  cetakHello();
  var hasil = hitung(5, 3, (a, b) => a * b);
  print(hasil);
  print("program dimulai di sini.");
}
