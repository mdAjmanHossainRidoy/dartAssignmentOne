

void main() {
  String whitemamu = "   hello wor  ld ";
  String clear = whitemamu.replaceAll(RegExp(r'\s+'), '');
  print("Original text: '$whitemamu'");
  print("After removing whitespace: '$clear'");
}

//Write a program in Dart to remove all whitespaces from String.