import 'mahasiswa.dart';

void main () {
  var mhs1 = Mahasiswa(nama: "Atan", berat: 75, tinggi: 162, npm: '25413121'); //bisa begini karena di class mahasiswa sudah diberi super
  //kalau blm ada super maka harus isi manual, contoh:
  //mhs1.nama = 'atan';

  mhs1.cetak(); //cara 1
  print('\=================================================================');
  mhs1.cetakmhs(); //cara 2
}