void main(List<String> args) {
  //bool veri tipi
  bool ogrenciMi = true;
  print(ogrenciMi);
  bool calisiyorMu = false;
  print(calisiyorMu);

  var ehliyetVarMi = true;
  print(ehliyetVarMi);
  //String veri tipi
  String sehir = "İstanbul";
  print(sehir);
  String ad = "Caner";
  String soyad = "Sürmelioğlu";
  print(ad + " " +soyad); //bu tür birleştirmelere interpolation denir
  print("$ad $soyad"); // bu da dart diline özel interpolation 
  print("adı: $ad soyadı: $soyad");
  var tamad = ad + soyad;
  print(tamad.length); //length karakter sayısını verir
  print("Adınız $ad soyadınız $soyad ve karakter sayısı: ${(ad+soyad).length}"); // süslü parantez ile ifadede işlem yapılabilir

}