void main(List<String> args) {
  // 1
  int angka = 10;

  if (angka % 2 == 0) {
    print("$angka adalah bilangan genap");
  } else {
    print("$angka adalah bilangan ganjil");
  }

  //2
  int nilai = 85;
  String grade;

  if (nilai >= 85) {
    grade = "A";
  } else if (nilai >= 70) {
    grade = "B";
  } else if (nilai >= 55) {
    grade = "C";
  } else {
    grade = "D";
  }

  print("Nilai: $nilai, Grade: $grade");
}