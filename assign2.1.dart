import 'dart:io';
void main(){
  print("enter the number");
  int num=int.parse(stdin.readLineSync()!);
  int sum=0;
  for(int i=1;i<=num;i++){
    sum+=i;
    print(i);
  }
  print(' the natural number is $sum');

}