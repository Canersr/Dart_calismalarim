void main(List<String> args) {
  int sayi1 = 10;
  int sayi2 = 20;

  if (sayi1 < sayi2)
    print("$sayi1, $sayi2'den küçüktür.");
  else if (sayi1 == sayi2)
    print("$sayi1, $sayi2'ye eşittir.");
  else
    print("$sayi1, $sayi2'den büyüktür.");
  
  //
  int kucuksayi =0;
  if (sayi1 > sayi2)
  {
    kucuksayi = sayi1;
  }
  else
  {
    kucuksayi = sayi2;
  }
  print("tanımlanan iki sayıdan küçük olanı: $kucuksayi");
 sayi1 < sayi2 ? kucuksayi = sayi1 : kucuksayi = sayi2; //ternary operatörü (if else kısa hali)
 print("ternary operatörü ile bulunan küçük sayı: $kucuksayi");

}