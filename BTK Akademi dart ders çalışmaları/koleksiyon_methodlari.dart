void main(List<String> args) {
  var sayilar=<int>[10,20,30,40,50];
  print(sayilar.first); // ilk elemanı verir
  print(sayilar.last); // son elemanı verir
  print(sayilar.length); // eleman sayısını verir
  print(sayilar.isEmpty); // boş mu değil mi kontrol eder
  print(sayilar.isNotEmpty); // boş değil mi kontrol eder
  print(sayilar.reversed); // listeyi ters çevirir
  sayilar.add(60); // listeye eleman ekler
  print(sayilar);
var yeniliste=[70,80];
sayilar.addAll(yeniliste); // birden fazla elemanı listeye ekler
sayilar.addAll([90,100]);
print(sayilar);
sayilar.remove(30); // listeden eleman siler
sayilar.removeAt(0); // belirtilen indexteki elemanı siler
sayilar.removeLast(); // son elemanı siler
print(sayilar);
sayilar.shuffle(); // liste elemanlarını karıştırır
print(sayilar);
}