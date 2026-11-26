import 'burung.dart';

//Abstract class lebih rapi, karna induk tidak terganggu, kalau ada apa apa ambil dari turunan
//mixin bisa dipakai sebanyak mungkin, dengan koma
//mixin tidak bisa buat constructor

void main(){
  var burung1 = Burung();
    burung1.punyasayap=true;
    burung1.berat = 1000;
    burung1.jenis = 'elang';
    
    burung1.infoTerbang();
    burung1.infoRenang();
    burung1.jumlahkaki=2;
    burung1.jumlahsayap=2;
    burung1.cetakinfo();
}