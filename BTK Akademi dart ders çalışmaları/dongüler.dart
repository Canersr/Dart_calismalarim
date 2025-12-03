void main(List<String> args) {
  //for döngüsü
  for (int i=0;i<10;i++)
  {
    print("Caner Sürmelioğlu");
  }

  //while döngüsü
  int sayac=0;
  while(sayac<10)
  {
    print("Dart Programlama");
    sayac++;
  }
//do while döngüsü
  int sayac2=0;
  do
 {
  print("do while ${sayac2 +1}");
  sayac2++;

 }while(sayac2<10);

//break ve continue
for(int i=0; i<10;i++)
{
  if (i==5)
    {
      break; //döngüyü sonlandırır
    }
  print("i değeri: $i");
}
//continue örneği
for(int i=0;i<10;i++)
{
  if (i %2==0)
    {
     print("i değeri olan $i çift sayıdır");

    }
    else
    {
    continue; //tek sayıları atlar
    }    
}
for (int i=0;i<=10;i++)
{
  for (int j=1;j<=10;j++)
  {
print("$j x $i = ${i*j}");
if (i==5)
{
  break;
}
  
}
}

}