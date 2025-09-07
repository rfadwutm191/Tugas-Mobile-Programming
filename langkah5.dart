class Persegi {
  int sisi;

  Persegi(this.sisi);

  int hitungLuas() {
    return sisi * sisi;
  }
}

class Pegawai {
  String nama;
  double gaji;

  Pegawai(this.nama, this.gaji);

  void tampilkanData() {
    print("Nama Pegawai: $nama");
    print("Gaji Pegawai: Rp$gaji");
  }
}

void main(List<String> args) {
  // panggil output nomor 1
  Persegi p = Persegi(8);
  print("Sisi persegi: ${p.sisi}");
  print("Luas persegi: ${p.hitungLuas()}");

  print("=====================");

  //panggil output nomor 2
  Pegawai pegawai1 = Pegawai("Rifaa", 5000000);
  pegawai1.tampilkanData();
}