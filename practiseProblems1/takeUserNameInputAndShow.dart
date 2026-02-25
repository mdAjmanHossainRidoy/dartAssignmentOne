import 'dart:io';
void main(){
  //Write a program to print full name of a from first name and last name using user input//
  stdout.write("enter your first name: ");
 String firstName= stdin.readLineSync()!;
 stdout.write("Enter last name: ");
 String lastName= stdin.readLineSync()!;
 String resultt= firstName +" "+lastName;
 print("YOur name is: $resultt");
}