void main(List<String> args) {
  int karesinialma(int sayi)
  {
    return sayi*sayi;
  }
  print("verilen sayının karesi: ${karesinialma(5)}");

int karesinialma2(int sayi) => sayi*sayi; // tek satırlık fonksiyonlarda böyle de yazılabilir
print("verilen sayının karesi2: ${karesinialma2(6)}");
int maxolanibul(int a,int b) => (a>b) ? a : b; // koşul operatörü ile tek satırda yazıldı
print("büyük olan sayı: ${maxolanibul(10,20)}");

int sayilaritopla(int s1,int s2)
{
  return s1+s2;
}
int toplam=sayilaritopla(4,3);
print("sayilarin toplami: $toplam");



}