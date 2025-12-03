void main(List<String> args) {
 String notdegeri="AA";
 switch (notdegeri)
 {
  case "AA":
    print("Notunuz 90-100 arasındadır");
    break;
  case "BA":
    print("Notunuz 80-89 arasındadır");
    break;
    case "BB":
    print("Notunuz 70-79 arasındadır");
    break;
  case "CB":
    print("Notunuz 60-69 arasındadır");
    break;
  case "CC":
    print("Notunuz 50-59 arasındadır");
    break;
  case "DC":
    print("Notunuz 40-49 arasındadır");
    break;
  case "DD":
    print("Notunuz 30-39 arasındadır");
    break;
  case "FF":
    print("Notunuz 0-29 arasındadır. Kaldınız");
    break;
  default:
    print("Geçersiz not girdiniz");
 } 

 int sayi3 =2;
 int bolum = sayi3 ~/10;
switch(bolum)
{
  case 0:
    print("sayı 0-9 arasındadır");
    break;
  case 1:
    print("sayı 10-19 arasındadır");
    break;
  case 2:
    print("sayı 20-29 arasındadır");
    break;
  default:
    print("sayı 30 veya daha büyük");
}
}