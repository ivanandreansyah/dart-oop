// Nama: Ivan Andreansyah
// NIM: 231240001386
// Tugas Latihan 1 - Soal 1: Mobil (Class & Object)

class Mobil {
  String? merk;
  String? model;
  int? tahun;

  Mobil(String merk, String model, int tahun) {
    this.merk = merk;
    this.model = model;
    this.tahun = tahun;
  }

  void display() {
    print("Merk: $merk");
    print("Model: $model");
    print("Tahun: $tahun");
  }
}

void main() {
  Mobil mobil = Mobil("Toyota", "Avanza", 2023);
  mobil.display();
}
