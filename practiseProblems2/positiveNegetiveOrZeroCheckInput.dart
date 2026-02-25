import 'dart:io';


void main(){
print("Enter a number to check positive negeitve or zero");
int valueCheck=int.parse(stdin.readLineSync()!);
if(valueCheck<0){
  print("NEGETIVE VALUE $valueCheck");
}
else if(valueCheck>0){
  print("$valueCheck is positive value");

}
else print("$valueCheck is zero");}
//input integer value is positive negetive or zero check;;