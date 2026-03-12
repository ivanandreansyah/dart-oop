// Nama: Ivan Andreansyah
// NIM: 231240001386
// Tugas Latihan 2 - Soal 1: Hewan & Kucing (Inheritance)

class Hewan {
  String? nama;

  Hewan(this.nama);

  void suara() {
    print("$nama mengeluarkan suara.");
  }
}

class Kucing extends Hewan {
  String? jenisBulu;

  Kucing(String nama, this.jenisBulu) : super(nama);

  @override
  void suara() {
    print("$nama bersuara: Meong! Meong!");
  }

  void display() {
    print("Nama: $nama");
    print("Jenis Bulu: $jenisBulu");
  }
}

void main() {
  Kucing kucing = Kucing("Kitty", "Anggora");
  kucing.display();
  kucing.suara();
}
