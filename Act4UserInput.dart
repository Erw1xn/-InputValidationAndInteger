import 'dart:io';

void main() {
  print("Enter your First name");
  String? Fname = stdin.readLineSync();

  print("Enter your Last name");
  String? Lname = stdin.readLineSync();

  print("Enter your Email");
  String? email = stdin.readLineSync();

  print("Your Fullname is ${Fname} ${Lname}");
  print("Your Email is ${email}");

  //validation for non-null
  if (Fname != null &&
      Fname.trim().isNotEmpty &&
      Lname != null &&
      Lname.trim().isNotEmpty &&
      email != null &&
      email.trim().isNotEmpty) {
    print("Registration Sucess");
  } else {
    print("pls provide all the requirements");
  }
}
