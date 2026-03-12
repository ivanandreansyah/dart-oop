// Nama: Ivan Andreansyah
// NIM: 231240001386
// Tugas Latihan 2 - Soal 3: Bangun Datar (Polymorphism)

class BangunDatar {
  double hitungLuas() {
    return 0;
  }
}

class Persegi extends BangunDatar {
  double sisi;

  Persegi(this.sisi);

  @override
  double hitungLuas() {
    return sisi * sisi;
  }
}

class Segitiga extends BangunDatar {
  double alas;
  double tinggi;

  Segitiga(this.alas, this.tinggi);

  @override
  double hitungLuas() {
    return 0.5 * alas * tinggi;
  }
}

void main() {
  // Membuat objek Persegi
  Persegi persegi = Persegi(10);
  print("=== Persegi ===");
  print("Sisi: ${persegi.sisi}");
  print("Luas Persegi: ${persegi.hitungLuas()}");

  print("");

  // Membuat objek Segitiga
  Segitiga segitiga = Segitiga(8, 6);
  print("=== Segitiga ===");
  print("Alas: ${segitiga.alas}");
  print("Tinggi: ${segitiga.tinggi}");
  print("Luas Segitiga: ${segitiga.hitungLuas()}");
}
