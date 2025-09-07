//1
void main(List<String> args) {
  List <int> angka = [1,2,3,4,5];

  print("Isi list angka");
  for (var n in angka) {
    print (n);
  }

  print("=====================");
  //2
  Map<String, String> biodata = {
    "Nama" : "Rifa Dwi Utami",
    "Kelas" : "ASE024",
    "Sekolah" : "LP3I College Purwakarta"

  };

  print(biodata['Nama']);
  print(biodata['Kelas']);
  print(biodata['Sekolah']);
}
