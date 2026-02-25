import 'dart:io';
void main(){
  print("Sample calculator by ridoy; ");
  bool systemIsON= true;
while(systemIsON!=false){

 print('''Select a option:\n
 1 Sum\n
 2 Substraction\n
 3multiplication\n
 4 division\n
 5 exiit programme ''');
 int inn= int.parse(stdin.readLineSync()!);
 print("input taken, you selected $inn");
 switch(inn){
  case 1:{
    print("enter first number: ");
    int a=int.parse(stdin.readLineSync()!);
    print("enter second number: ");
    int b= int.parse(stdin.readLineSync()!);
    print("Sum of $a and $b is: ${a+b}");
  }
  case 2:{
     print("enter first number: ");
    int a=int.parse(stdin.readLineSync()!);
    print("enter second number: ");
    int b= int.parse(stdin.readLineSync()!);
    print("substraction of $a and $b is: ${a-b}");
  }
  case 3: {
     print("enter first number: ");
    int a=int.parse(stdin.readLineSync()!);
    print("enter second number: ");
    int b= int.parse(stdin.readLineSync()!);
    print("multiplication of $a and $b is: ${a*b}");
  }
  case 4:{
     print("enter first number: ");
    int a=int.parse(stdin.readLineSync()!);
    print("enter second number: ");
    int b= int.parse(stdin.readLineSync()!);
    print("division of $a and $b is: ${a/b}");
  }
  case 5: 
  systemIsON=false;
  default:print("wrong input"); }
}
}