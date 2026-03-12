// Nama: Ivan Andreansyah
// NIM: 231240001386
// Tugas Latihan 1 - Soal 3: Buku (Parameterized Constructor)

class Buku {
  String judul;
  String pengarang;

  // Parameterized Constructor
  Buku(this.judul, this.pengarang);

  void display() {
    print("Judul: $judul");
    print("Pengarang: $pengarang");
  }
}

void main() {
  Buku buku = Buku("Pemrograman Dart", "John Doe");
  buku.display();
}
