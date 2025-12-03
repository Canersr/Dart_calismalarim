void main(List<String> args) {
  //Aritmetik Operatörler
  int sayi1=10;
  int sayi2=5;
  print("$sayi1 + $sayi2 'nin toplamı: ${sayi1 + sayi2}");
  print("$sayi1 - $sayi2 'nin farkı: ${sayi1 - sayi2}");
  print("$sayi1 * $sayi2 'nin çarpımı: ${sayi1 * sayi2}");
  print("$sayi1 / $sayi2 'nin bölümü: ${sayi1 / sayi2}");
int sonuc = sayi1 ~/ sayi2; //tam sayı bölümü
print("2 sayısı çift mi? ${sayi2 % 2 ==0}"); //mod alma operatörü
if (22 % 2 ==0)
{
  print("22 sayısı çifttir");
}
else
{
  print("22 sayısı tektir");

}
print("sayi1 sayi2 den büyük mü? ${sayi1 > sayi2}"); //karşılaştırma operatörleri

if (sayi1 >= sayi2)
{
print("sayi1 sayi2 den büyüktür veya eşittir");
}
else
{
  print("sayi1 sayi2 den küçükttür");
}

if (sayi1 != sayi2)
{
  print("sayi1 sayi2 ye eşit değildir");
}
else
{
  print("sayi1 sayi2 ye eşittir");
}

//Mantıksal Operatörler

if (sayi1 >5 && sayi1 <10) //ve operatörü
{
  print("sayi1 5 ten büyük ve sayi2 10 dan küçüktür");

}
else
{
  print("şart sağlanmadı");
}

if (sayi1 >5 || sayi1 <10) //ve operatörü
{
  print("sayi1 5 ten büyük veya sayi2 10 dan küçüktür");

}
else
{
  print("şart sağlanmadı");
}

bool ogrenciMi = false;

if (!ogrenciMi) //değil operatörü ! işareti true ise false değerini alır
{
  print("öğrenci değildir");
}


//Arttırma Operatörleri
sayi1++;
print("sayi1 in yeni değeri: $sayi1");
sayi2+=1;
print("sayi2 nin yeni değeri: $sayi2");

int s1=0,s2=5;
s1=s2++;
s2=++s1;
print("s1: $s1 , s2: $s2");

}