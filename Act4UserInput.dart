import 'dart:io';

void main() {
  print("== Voter's Profile ==");

  print("Enter your Name: ");
  String? name = stdin.readLineSync();
  print("The Entered Name is ${name}");

  print("Enter your Email: ");
  String? email = stdin.readLineSync();
  print("The Entered Email is ${email}");

  print("Enter your Address: ");
  String? address = stdin.readLineSync();
  print("The Entered Address is ${address}");

  print("Enter your Course: ");
  String? course = stdin.readLineSync();
  print("The Entered Course is ${course}");
}