import 'dart:io';
void main(){
  stdout.write("enter your name: ");
  String name= stdin.readLineSync()!;
  for (int i=0;i<100;i++){
    print(name);
  }
}
//print your name 100 times;