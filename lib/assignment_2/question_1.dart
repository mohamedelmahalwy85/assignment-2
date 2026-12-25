import 'dart:io';

void main() {
  print('Enter the number');
  int num = int.parse(stdin.readLineSync()!);
  int sum = 0;

  for (int i = 1; i <= num; i++) {
    sum = sum + i;
  }

  print("The Sum of Natural Number upto $num terms : $sum");
}
