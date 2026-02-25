import 'dart:io';

void main() {
  // Taking original amount input
  stdout.write("Enter original money amount: ");
  int principal = int.parse(stdin.readLineSync()!);

  // Taking time input (in years)
  stdout.write("Enter time (in years): ");
  int timeInYear = int.parse(stdin.readLineSync()!);

  // Taking interest rate input
  stdout.write("Enter interest rate (in percentage): ");
  int rateInPercentage = int.parse(stdin.readLineSync()!);

  // Calculating simple interest
  double simpleInterest = (principal * timeInYear * rateInPercentage) / 100;

  // showing result
  print("Simple Interest: $simpleInterest");
}