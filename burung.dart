import 'hewan.dart';
import 'mixin.dart';

class Burung extends Hewan with BisaTerbang, BisaBerenang{
  bool? punyasayap;

  Burung({this.punyasayap}); //ini namanya constructor

  @override
  cetakinfo() {
    print(punyasayap);
    print(super.jumlahkaki);
    print(super.jumlahsayap);
    print(super.jenis);
    print(super.berat);
  }
  // ambil dari class lain harus ada super.
}