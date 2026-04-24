void main(List<String> args) {
  int sayi1 = 5, sayi2 = 8;
  int kucukSayi = 0;
  int kucukSayi2 = 0;

  if(sayi1 < sayi2)
  {
    kucukSayi = sayi1;
  } 
  else{
    kucukSayi = sayi2;
  }

  print("tanımlanan sayılardan küçük olanın değeri $kucukSayi");

  sayi1 < sayi2 ? kucukSayi2 = sayi1 : kucukSayi2 = sayi2;
  print("tanımlanan sayılardan küçük olanın değeri $kucukSayi2");

  kucukSayi = sayi1 < sayi2 ? sayi1 : sayi2;
  print("tanımlanan sayılardan küçük olanın değeri $kucukSayi");

  String ad = "Muhammed", isim = "Emirhan";

  if(isim == ad){
    print("İsimler aynı");
  }
  else{
    print("İsimler farklı");
  }
}