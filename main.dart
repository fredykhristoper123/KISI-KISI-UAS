import 'produk.dart';
import 'produksususteril.dart';
import 'produksusuuht.dart';

void main (){
   List<Produk> katalog = [];
// // cara 1 lewat constractor
  // var produkbaru =Produksususteril(harga: 10000, id: 1, kemasan: 'kaca', nama: 'susu beruang');

//cara dua lewat setter getter karena private atributnya
var produkbaru = Produksususteril();
produkbaru.setid=1;
produkbaru.setnama='Susu Beruang';
produkbaru.setharga=1000;
produkbaru.setkemasan='kaca';

var produkbaru2 = Produksusuuht(id : 2, nama: 'suu diamond', harga: 12000.0, rasa: 'coklat');

katalog.add(produkbaru);
katalog.add(produkbaru2);

print(katalog.length); //cek jumlah data
  //tambah produk

  //Lihat produk
for (var element in katalog) {
  if (element is Produksususteril) {
    print('${element.getnama} ${element.getkemasan}');
  }
  if (element is Produksusuuht) {
    print('${element.getnama} ${element.getrasa}');
  }
}
  //hapus produk

}