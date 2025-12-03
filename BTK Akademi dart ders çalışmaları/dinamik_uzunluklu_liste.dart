void main(List<String> args) {
  List<int> sayilar=List.filled(5, 0,growable: true); // başlangıçta 5 elemanlı ama dinamik uzunluklu liste
 List<int> sayilar2=List.empty(growable: true); // boş dinamik uzunluklu liste
 List<int> sayilar3=[];
 sayilar3.add(10);
 sayilar.add(4);
 sayilar2.add(15);

 print(sayilar);
 print(sayilar2);
 print(sayilar3);
 print(sayilar3.length);

 var sehirler=List.empty(growable: true);
  sehirler.add("Ankara");
  sehirler.add("İstanbul");
  sehirler.add("İzmir");
  print(sehirler);
  print("şehir sayısı: ${sehirler.length}");

}