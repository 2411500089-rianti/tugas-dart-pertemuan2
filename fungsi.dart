import 'dart:io';

// Fungsi cekKelulusan
void cekKelulusan(String nama, int nilai) {
  if (nilai >= 75) {
    print("Nama Mahasiswa : $nama");
    print("Nilai          : $nilai");
    print("Status         : Lulus");
  } else {
    print("Nama Mahasiswa : $nama");
    print("Nilai          : $nilai");
    print("Status         : Tidak Lulus");
  }
}

void main() {
  // Input nama
  stdout.write("Masukkan Nama Mahasiswa : ");
  String nama = stdin.readLineSync()!;

  // Input nilai
  stdout.write("Masukkan Nilai Mahasiswa : ");
  int nilai = int.parse(stdin.readLineSync()!);

  // Memanggil fungsi
  cekKelulusan(nama, nilai);
}