import 'dart:io';
void main(){
//Write a program to swap two numbers.//
int firstInteger;
stdout.write("Enter first number: ");
firstInteger=int.parse(stdin.readLineSync()!);
stdout.write("Enter second number: ");
int lastNumber=int.parse(stdin.readLineSync()!);

 print("first number is now: $firstInteger and last is: $lastNumber");
 int temp= firstInteger;
 firstInteger=lastNumber;
 lastNumber=temp;

 print("swaped first number is now: $firstInteger and last is: $lastNumber");
}