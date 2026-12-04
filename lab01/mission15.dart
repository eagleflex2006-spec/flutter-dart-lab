
import 'dart:io';

void main() {
  const String courseTitle = "Dart Programming";
  print("================================");
  print("   STUDENT PROFILE GENERATOR");
  print("================================");
  print("\nEnter your name:");
  String name = stdin.readLineSync() ?? "Unknown";
  print("Enter your nickname:");
  String nickname = stdin.readLineSync() ?? "";
  if (nickname.trim().isEmpty) {
    nickname = "No nickname provided";
  }
  print("Enter your age:");
  int age = int.parse(stdin.readLineSync()!);
  print("Enter your college name:");
  String college = stdin.readLineSync() ?? "Unknown";
  int nextYearAge = age + 1;
  print("\n================================");
  print("       STUDENT PROFILE");
  print("================================");
  print("Name: $name");
  print("Nickname: $nickname");
  print("Age: $age");
  print("Age Next Year: $nextYearAge");
  print("College: $college");
  print("Course: $courseTitle");
  print("\nThank you for creating your profile!");
}

