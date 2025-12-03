import 'dart:io';

void main(List<String> args) {
  
  //Soru2
  dairealan(double r,[double pi=3.14])
  {
    return pi*r*r;
  }
  
print("dairenin alani: ${dairealan(5)}");

int toplamhesapla(int sayi,{bool ciftmi=true})
{
 int toplam=0;
 for(int i=0;i<sayi;i++)
 {
  if(ciftmi==true)
  {
    if(i%2==0)
    {
      toplam+=i;
    }
  }
  else
  {
    if(i%2!=0)
    {
      toplam+=i;
    }
  }
 }
return toplam;
}
print("sayilarin toplami: ${toplamhesapla(5,ciftmi:false)}");
}





  

