void main(List<String> args) {
 
 dikdortgencevresi()
 {
  int kk=5;
  int uk=10;
  int cevre=2*(kk+uk);
  print("Dikdörtgenin çevresi: $cevre");
return cevre;
 }
  print("dikdörtgenin çevresi: ${dikdortgencevresi()}");
 

 alanhesapla(int kk,int uk)
 {
int alan=kk*uk;
print("Dikdörtgenin alanı: $alan");
return alan;
 }
 
alanhesapla(5, 10);

}
