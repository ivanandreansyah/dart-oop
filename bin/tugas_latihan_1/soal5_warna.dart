// Nama: Ivan Andreansyah
// NIM: 231240001386
// Tugas Latihan 1 - Soal 5: Warna (Constant Constructor)


class Warna {
  final int red;
  final int green;
  final int blue;

  // Constant constructor
  const Warna(this.red, this.green, this.blue);

  void display() {
    print("Warna RGB($red, $green, $blue)");
  }
}

void main() {
  // Membuat objek menggunakan constant constructor
  const Warna merah = Warna(255, 0, 0);
  const Warna hijau = Warna(0, 255, 0);
  const Warna biru = Warna(0, 0, 255);
  const Warna putih = Warna(255, 255, 255);
  const Warna hitam = Warna(0, 0, 0);

  merah.display();
  hijau.display();
  biru.display();
  putih.display();
  hitam.display();

  // Membuktikan bahwa objek const yang sama memiliki hash code yang sama
  const Warna merah2 = Warna(255, 0, 0);
  print("\nHash code merah: ${merah.hashCode}");
  print("Hash code merah2: ${merah2.hashCode}");
  print("merah dan merah2 identik: ${identical(merah, merah2)}");
}
