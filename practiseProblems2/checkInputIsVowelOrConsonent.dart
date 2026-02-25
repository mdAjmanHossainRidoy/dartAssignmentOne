import 'dart:io';
void main(){
  List <String> vowelss=['a','e','i','o','u'];
stdout.write("Enter a character to check whether is it consonent or vowel: ");
String inputCheck=stdin.readLineSync()!;
for (int i=0; i<vowelss.length; i++){
  if (inputCheck.length>1){
    print("Invalid input $inputCheck, write one character only");
    break;}
  else if (inputCheck==vowelss[i]){
    print("$inputCheck is vowel");
    break;
  }
  else {print("$inputCheck is consonent");
  break;}
  }

}
//check input is vowel or consonent//
