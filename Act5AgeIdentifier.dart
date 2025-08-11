import 'dart:io';
void main() {
  print("Enter your Age: ");
  int? age = int.parse(stdin.readLineSync()!);
 
  if (age > 18) {
    print("Adult.");
  } else {
    print("You are a Minor.");
  }
}