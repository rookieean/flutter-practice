void main() {
    int umur = 25;
    double tinggi = 175.8;

    bool isActive = false;

    int umur2025 = umur + 5;

    String nama = 'Alex';
    nama = 'Joko';

    final String Jokowi = 'Jakarta';

    String nama2 = 'akbar';
    int umur2 = 30;

    const umurJokoAkbar = 80;


    print('tinggi $nama adalah $tinggi cm dengan umur $umur2025 isActive adalah $isactive -- si $nama berlokasi di $lokasi -- dan umurnya si $nama dijumlah dengan umurnya $nama2 adalah $umurJokoAkbar');


}

// Materi 
// - Tipe Data: int, double, bool, String
// - Variabel: var, final, const
// - Control structures: if-else, loops
// - List map set
// - Error Handling


if-else
Digunakan untuk pengambilan keputusan:

int nilai = 80;

if (nilai >= 75) {
  print("Lulus");
} else {
  print("Tidak Lulus");
}

switch
Cocok untuk kondisi yang memiliki banyak kemungkinan nilai:

String hari = "Senin";

switch (hari) {
  case "Senin":
    print("Hari pertama kerja");
    break;
  case "Jumat
    print("Hari akhir pekan sudah dekat");
    break;
  default:
    print("Hari biasa");
}

