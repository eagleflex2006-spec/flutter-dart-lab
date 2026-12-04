
import 'dart:io';

void main() {
  print("================================");
  print("   Welcome to Friendly Bot!😁");
  print("================================");
  print("\n1. What is your name?");
  String? name = stdin.readLineSync();
  print("\n2. How old are you?");
  String? age = stdin.readLineSync();
  print("\n3. What is your favourite programming language?");
  String? language = stdin.readLineSync();
  print("\n4. What is your dream job?");
  String? dreamJob = stdin.readLineSync();
  print("\n================================");
  print("       INTERVIEW SUMMARY");
  print("================================");
  print("Name: $name");
  print("Age: $age");
  print("Favourite Language: $language");
  print("Dream Job: $dreamJob");
  print("It was nice talking to you. Have a great day!");
}

