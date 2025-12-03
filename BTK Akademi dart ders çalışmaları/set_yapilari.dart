void main(List<String> args) {

 Set<int> teksayilar=Set();
  teksayilar.add(3);
  teksayilar.add(5);
  teksayilar.add(7);
  teksayilar.add(9);
  teksayilar.add(3); // tekrar eden eleman eklenmez
  print(teksayilar);

  for(var s1 in teksayilar)
  {
    print(s1);
    
  }

  var ciftsayilar=<int>{};
  ciftsayilar.add(2);
  ciftsayilar.add(4);
  ciftsayilar.add(6);
print(ciftsayilar);
var sayilar=<int>{};
sayilar.addAll(teksayilar);
sayilar.addAll(ciftsayilar);
print("tüm sayılar: $sayilar"); 

sayilar.clear();
sayilar=<int>{...teksayilar,...ciftsayilar}; // set birleştirme
print(sayilar);
}