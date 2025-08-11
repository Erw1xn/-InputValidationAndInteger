import 'dart:io';

void main() {
  print("Input first number: ");
  int? input1 = int.parse(stdin.readLineSync()!);

  print("Input second number: ");
  int? input2 = int.parse(stdin.readLineSync()!);

  print("Input third number: ");
  int? input3 = int.parse(stdin.readLineSync()!);

  print("The first output is: ${input1 + input2 + input3}");
  print("The second output is: ${input1 - input2 - input3}");
  print("The third output is: ${input3 * input1 * input2}");
  print("The fourth output is: ${input2 / input3 + input1}");
  print("The fifth output is: ${input2 % input3}");
}
