void main(List<String> args) {
  List<int> sayilar=List.filled(10, 0); // 10 elemanlı ve başlangıç değeri 0 olan liste
  sayilar[0]=5;
  sayilar[1]=4;
  sayilar[9]=99;
  sayilar[5]=15;
print("sayilar listesi: $sayilar");

List<String> sehirler=List.filled(5,""); // boş değerler boş string olarak atandı
sehirler[0]="Ankara";
sehirler[1]="İstanbul";
sehirler[2]="İzmir";
print("şehirler listesi: $sehirler");

for (int i=0;i<sayilar.length;i++)
{
  print(sayilar[i]+5);

}

for(String sehir in sehirler)
{
print("o an ki şehir: $sehir");
}

List karisik=List.filled(5,0); // dinamik liste, her türden veri alabilir
karisik[0]=50;
karisik[1]="Merhaba";
karisik[2]=3.14;
karisik[3]=true;
print("karışık liste: $karisik");

}