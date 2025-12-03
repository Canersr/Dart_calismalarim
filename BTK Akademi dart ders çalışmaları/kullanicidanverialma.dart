import 'dart:io';
void main(List<String> args) {
  print("lütfen adınızı giriniz:");
  var ad = stdin.readLineSync();
  print("Merhaba $ad");
  print("lütfen yaşınızı giriniz:");
var yas = int.parse(stdin.readLineSync()!); // null gelme ihtimaline karşı !
print(" yaşınız: $yas");
}