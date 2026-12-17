import 'dart:io';
void main() {
  print("enter the number");
  int n = int.parse(stdin.readLineSync()!);
  int sum = 0;
  int counter = 0;
  print("the odd numbrs are:");
  for (int i = 1; counter < n; i += 2) {
    counter++;
    sum += i;
    print(i);
  }
  print('$sum');
}