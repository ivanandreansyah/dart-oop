// Nama: Ivan Andreansyah
// NIM: 231240001386
// Tugas Latihan 1 - Soal 2: Mahasiswa (Default Value)


class Mahasiswa {
  String? nama;
  String? nim;

  // Constructor dengan nilai default
  Mahasiswa({this.nama = "Ivan Andreansyah", this.nim = "123456789"});

  void display() {
    print("Nama: $nama");
    print("NIM: $nim");
  }
}

void main() {
  // Membuat objek tanpa memberikan nilai tambahan
  Mahasiswa mahasiswa = Mahasiswa();
  mahasiswa.display();
}
