import 'dart:io';

// void main() {
//     print("Enter name: ");
//     String ? name = stdin.readLineSync();
//     print("The entered name is ${name}");
// }


// void main() {

//     print("=== User Registration ===");

//     print("Enter First Name: ");
//     String ? firstname = stdin.readLineSync();

//     print("Enter Last Name: ");
//     String ? lastname = stdin.readLineSync();

//     print("Enter Your Email: ");
//     String ? email = stdin.readLineSync();

//     print("\n== Registration Summary ===");
//     print("Name: ${firstname} ${lastname}");
//     print("Email: ${email}");



//simple validation

// if (firstname !=null &&
//     firstname.trim().isNotEmpty &&
//     lastname !=null &&
//     lastname.trim().isNotEmpty && 
//     email !=null &&
//     email.trim().isNotEmpty) {
//     print("Registration successful!");
// } else {
//     print("Please provide all required information");
// }
// }

void main() {
    print("Enter Number");

    int? number = int.parse(stdin.readLineSync()!);

    print("The entered number is ${number}");

}