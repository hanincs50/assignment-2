import'dart:io';
void main(){
  print ("enter the base");
  int b=int.parse(stdin.readLineSync()!);
  print ("enter the exponent");
   int e  =int.parse(stdin.readLineSync()!);
int mult=1;
for(int i=1;i<=e ;i++){
  mult*=b;
}
print('$mult');

}