import 'dart:io';
void main(){
  stdout.write("enter a number to get sum of natural numbers: ");
int nmbr=int.parse(stdin.readLineSync()!);
double result=(nmbr*(nmbr+1))/2;
print("Sum of natural number: $result");

}