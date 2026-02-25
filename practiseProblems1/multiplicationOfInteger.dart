import 'dart:io';
void main(){
 stdout.write("enter a number to find square: ");
 int a= int.parse(stdin.readLineSync()!);
 int mult=a*a;
 print("Sqare of your input is: $mult");
}
// Write a program to print a square of a number using user input.