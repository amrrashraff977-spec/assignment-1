import 'dart:io';

void main(){
  print("enter an integer");
  int number=int.parse(stdin.readLineSync());
  if (number>0){
    print("postive");

  }
  else if(number<0){
    print("negative");

  }
  else{
    print("zero");
  }
}