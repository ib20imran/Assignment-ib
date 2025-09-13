import 'package:oop/oop.dart' as oop;

void main(){

  MyBook myBook = MyBook('IB Book','Md Imran', 200,2025);

  print(myBook.BookName);
  print(myBook.Author);
  print(myBook.discount());
  print(myBook.Relichs);

  print('/////////////////');

  MyBook myBook2 = MyBook('village Book','Md Imran IB', 350,2024);

  print(myBook2.BookName);
  print(myBook2.Author);
  print(myBook2.discount());
  print(myBook2.Relichs);




}

class MyBook{

  String ? BookName;
  String ? Author;
  double ? Prich ;
  int ? Relichs;


  MyBook( this.BookName, this.Author,this.Prich,this.Relichs ){

  }


  double discount (){

    double dis = 20;
    double totalDis = Prich!- (Prich !*dis/100);
    return totalDis;
  }









}






