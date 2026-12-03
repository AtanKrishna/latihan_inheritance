import 'manusia.dart';

class Mahasiswa extends Manusia{ //mewarisi atribut dari class manusia
  String? npm;

  Mahasiswa({this.npm, super.nama, super.berat, super.tinggi}); //fungsi super agar atribut bisa langsung diisi di main.dart


  //cara 1
  @override
  cetak() {
    print(npm);
    return super.cetak();
  }


  //cara 2
  cetakmhs(){
    print(npm);
    print(super.berat);
    print(super.nama);
    print(super.tinggi);
  }
}