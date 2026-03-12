// Nama: Ivan Andreansyah
// NIM: 231240001386
// Tugas Latihan 2 - Soal 2: Rekening Bank (Encapsulation)

class RekeningBank {
  // Property private (encapsulation)
  double _saldo;
  String _pemilik;

  RekeningBank(this._pemilik, this._saldo);

  // Getter untuk melihat saldo
  double get saldo => _saldo;

  // Getter untuk melihat pemilik
  String get pemilik => _pemilik;

  // Method setor
  void setor(double jumlah) {
    if (jumlah > 0) {
      _saldo += jumlah;
      print("Setor berhasil: Rp$jumlah");
      print("Saldo saat ini: Rp$_saldo");
    } else {
      print("Jumlah setor harus lebih dari 0!");
    }
  }

  // Method tarik
  void tarik(double jumlah) {
    if (jumlah > 0 && jumlah <= _saldo) {
      _saldo -= jumlah;
      print("Tarik berhasil: Rp$jumlah");
      print("Saldo saat ini: Rp$_saldo");
    } else if (jumlah > _saldo) {
      print("Saldo tidak mencukupi! Saldo saat ini: Rp$_saldo");
    } else {
      print("Jumlah tarik harus lebih dari 0!");
    }
  }

  // Method cek saldo
  void cekSaldo() {
    print("Pemilik: $_pemilik");
    print("Saldo: Rp$_saldo");
  }
}

void main() {
  // Membuat objek RekeningBank
  RekeningBank rekening = RekeningBank("Budi", 500000);

  // Cek saldo awal
  print("=== Cek Saldo Awal ===");
  rekening.cekSaldo();

  // Melakukan setor
  print("\n=== Setor ===");
  rekening.setor(200000);

  // Melakukan penarikan
  print("\n=== Tarik ===");
  rekening.tarik(100000);

  // Mencoba tarik melebihi saldo
  print("\n=== Tarik Melebihi Saldo ===");
  rekening.tarik(1000000);

  // Cek saldo akhir
  print("\n=== Saldo Akhir ===");
  rekening.cekSaldo();
}
