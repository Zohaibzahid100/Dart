import 'dart:io';

void main() {
  print('Hello User:');

  String name = "zohaib";
  int number = 123456;
  bool islogin = false;

 
  while (!islogin) {
    print("Enter your email:");
    String email = stdin.readLineSync() ?? "";

    print("Enter your password:");
    String password = stdin.readLineSync() ?? "";

    if (email == "zohaib@gmail.com" && password == "12345") {
      islogin = true;

      print("\n Your account $name is successfully logged in");
      print("----- Your Profile -----");
      print("Name: $name");
      print("Email: $email");
      print("Number: $number");
      print("Login: $islogin\n");
    } else {
      print(" Invalid email or password, try again!\n");
    }
  }
  List<List<String>> stdata = [
    ["zohaib","1234555666","karachi"],
    ["ali","1234555666","lahore"],
    ["awais","1234555666","islamabad"],
    ["zahak","1234555666","quetta"],
    ["moiz","1234555666","pishawer"]
  ];


  stdata.forEach((std) {
    if (std[0] == "zohaib") {
      std.addAll(["zahid","18"]);
    } else if (std[0] == "ali") {
      std.addAll(["faraz","20"]);
    } else if (std[0] == "awais") {
      std.addAll(["abdulkareem","21"]);
    } else if (std[0] == "zahak") {
      std.addAll(["sadik","29"]);
    } else if (std[0] == "moiz") {
      std.addAll(["ibrahim","22"]);
    }

    print("------------------");

    // 🔁 Inner loop
    std.forEach((value) {
      print(value);
    });
  });
}