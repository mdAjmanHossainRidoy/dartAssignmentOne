import 'dart:io';
void main(){
  
int totalBill;
stdout.write("Enter total bill: ");
totalBill=int.parse(stdin.readLineSync()!);
stdout.write("Enter number of people: ");
int people= int.parse(stdin.readLineSync()!);
print("each person will pay: ${totalBill/people}");
}

//Suppose, you often go to restaurant with friends and you have to split amount of bill. Write a program to calculate split amount of bill//