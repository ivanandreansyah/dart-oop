// Nama: Ivan Andreansyah
// NIM: 231240001386
// Tugas Latihan 1 - Soal 4: Segitiga (Named Constructor)

class Segitiga {
  double? alas;
  double? tinggi;
  String? jenis;

  // Default constructor
  Segitiga(this.alas, this.tinggi, this.jenis);

  // Named constructor untuk segitiga siku-siku
  Segitiga.sikuSiku(double alas, double tinggi) {
    this.alas = alas;
    this.tinggi = tinggi;
    this.jenis = "Siku-Siku";
  }

  // Named constructor untuk segitiga sama sisi
  Segitiga.samaSisi(double sisi) {
    this.alas = sisi;
    this.tinggi = sisi * 0.866; // tinggi = sisi * sqrt(3)/2
    this.jenis = "Sama Sisi";
  }

  // Named constructor untuk segitiga sama kaki
  Segitiga.samaKaki(double alas, double tinggi) {
    this.alas = alas;
    this.tinggi = tinggi;
    this.jenis = "Sama Kaki";
  }

  double hitungLuas() {
    return 0.5 * alas! * tinggi!;
  }

  void display() {
    print("Jenis Segitiga: $jenis");
    print("Alas: $alas");
    print("Tinggi: $tinggi");
    print("Luas: ${hitungLuas()}");
  }
}

void main() {
  // Membuat objek menggunakan named constructor
  Segitiga segitiga1 = Segitiga.sikuSiku(10, 8);
  segitiga1.display();

  print(""); // baris kosong

  Segitiga segitiga2 = Segitiga.samaSisi(6);
  segitiga2.display();

  print("");

  Segitiga segitiga3 = Segitiga.samaKaki(8, 10);
  segitiga3.display();
}
