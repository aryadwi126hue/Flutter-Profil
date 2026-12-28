/// Contoh class dengan null safety: catatan boleh berisi String atau null.
class Mahasiswa {
  final String nama;
  String? catatan;

  Mahasiswa({required this.nama, this.catatan});

  void tampilkan() {
    print('Nama: $nama');
    print('Catatan: ${catatan ?? "Belum ada catatan"}');
  }
}

void main() {
  final mahasiswa = Mahasiswa(nama: 'Arya Dwi Pradhita');
  mahasiswa.tampilkan();

  mahasiswa.catatan = 'Sedang belajar null safety Dart';
  mahasiswa.tampilkan();
}
title: 'Project Pertama - Profil Mahasiswa',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF00897B)),
        useMaterial3: true,
      ),
      home: const HalamanProfil(),
                  ),
                  const SizedBox(height: 16),
                  const Text(
                    'Nama Anda',
                    style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 4),
                  Text(
                    'NIM: 241080200126 | INFORMATIKA',
                    style: TextStyle(
                      fontSize: 14,