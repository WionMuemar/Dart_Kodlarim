void main(List<String> args) {
  String notDegeri = "DD";

  switch(notDegeri){
    case "AA": 
      print("Notunuz 90-100 arasındadır.");
    case "BA":
      print("Notunuz 80-90 arasındadır.");
    case "BB":
      print("Notunuz 70-80 arasındadır.");
    case "CC":
      print("Notunuz 60-70 arasındadır.");
    
    default:
      print("Girdiğiniz not tanımlı değil");
  }

  int sayi = 45;
  int bolum = (sayi/10).toInt();

  switch(bolum)
  {
    case 6: 
      print("Sayı 60'dan büyüktür.");
    case 5:
      print("Sayı 50'den büyüktür.");
    case 4:
      print("Sayı 40'dan büyüktür.");
  }
  
}