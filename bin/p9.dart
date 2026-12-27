import 'dart:io';
import 'dart:math';

void main(){
  print("radius , length");
  double radius =double.parse(stdin.readLineSync());
  double length=double.parse(stdin.readLineSync());
  double area=radius*radius*pi;
  double volume=area*length;
  print("$area");
  print("volume");
}