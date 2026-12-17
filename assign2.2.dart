import 'dart:io';
void main(){
  print("enter the number");
  int n=int.parse(stdin.readLineSync()!);
  int result  =0;
for(int i=1;i<=10;i++) {
  result =n*i;

  print( " $n*$i =$result");

}











}