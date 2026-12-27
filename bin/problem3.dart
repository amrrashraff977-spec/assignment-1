import 'dart:io';

void main(){
  int year=int.parse(stdin.readLineSync());
  if(year %4==0){
    print("$year is leap year");

  }
  else if(year%100==0 ){
    print("$year is not leap year");
  }
}