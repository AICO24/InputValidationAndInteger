import 'dart:io';
void main() {

  print("Enter a First number:");
  double? num1 = double.parse(stdin.readLineSync()!);
  print("Enter a Second number:");
  double? num2 = double.parse(stdin.readLineSync()!);
 

  print("Addition: ${num1 + num2}");
  print("Subtraction: ${num2 - num1}");
  print("Multiplication: ${num1 * num1}");
  print("Division: ${num2 / num2}");
  print("Modulo: ${num1 % num2}");
}