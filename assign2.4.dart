import 'dart:io';
void main(){
  print (" how many numbers you wants to check ? ");
  int num=int.parse(stdin.readLineSync()!);
  print("enter $num numbers");
  int positiveCount=0;
  int negativeCount=0;
  int zeroCount=0;
  for(int i=1;i<=num;i++){
    int n=int.parse(stdin.readLineSync()!);
if(n>0){
  positiveCount++;
}else if(n<0){
  negativeCount++;
}else{
  zeroCount++;
}
  }
print('your enter $positiveCount positive and $negativeCount negative and $zeroCount zero');


}