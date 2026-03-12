// Nama: Ivan Andreansyah
// NIM: 231240001386
// Tugas Latihan 2 - Soal 4: Bentuk Abstract (Abstract Class)

abstract class Bentuk {
  // Method abstract - tidak memiliki implementasi
  double hitungLuas();
}

class Lingkaran extends Bentuk {
  double jariJari;

  Lingkaran(this.jariJari);

  @override
  double hitungLuas() {
    return 3.14 * jariJari * jariJari;
  }
}

void main() {
  // Membuat objek dari class Lingkaran
  Lingkaran lingkaran = Lingkaran(7);
  print("=== Lingkaran ===");
  print("Jari-jari: ${lingkaran.jariJari}");
  print("Luas Lingkaran: ${lingkaran.hitungLuas()}");
}
