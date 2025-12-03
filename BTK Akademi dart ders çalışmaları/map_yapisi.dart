void main(List<String> args) {
  Map<String,int> alankodlari={"Ankara":312,"İstanbul":212,"İzmir":232}; // map tanımlama ve başlangıç değerleri
Map<int,String> alankodlari2={312:"Ankara",212:"İstanbul",232:"İzmir"}; // farklı türde map tanımlama
var bilgiler=<String,dynamic>{"Ad":"Caner","Yaş":21,"Bekar mı":true}; // dynamic türde map tanımlama
var ing=Map<String,String>();
ing["book"]="kitap";
ing["table"]="masa";
print(alankodlari["Ankara"]); // ankara nın değerini yazdırır.
print(alankodlari2[212]); // 212 kodunun karşılığı
print(bilgiler["Ad"]); // bilgiler map inden ad bilgisini yazdırır

for (var eleman in alankodlari.keys) //alankodlari mapinin anahtarlarını döner
{
print(eleman);
}

for (var eleman in alankodlari.values) //alankodlari mapinin değerlerini döner
{
print(eleman);
}

for (var eleman in alankodlari.entries) //alankodlari mapinin anahtar-değer çiftlerini döner
{

print(eleman);
}

alankodlari["Bursa"]=224; // yeni eleman ekleme
print(alankodlari);

var map1={"AD":"emre","YAŞ":25};
var map2={"MESLEK":"mühendis","ŞEHİR":"Ankara"};
var sonmap={...map1,...map2}; // iki map i birleştirme
print(sonmap);
print(alankodlari.containsKey("Bursa")); // bursa anahtarı var mı?
print(alankodlari.containsValue(212)); // 212 değeri var mı?
}