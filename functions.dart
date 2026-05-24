numSum (int a, int b){

  int sum = a+b;
  print("The sum of two numbers is $sum");
}

numSub(int a,int b){
  int sub =a-b;
  print("The difference of two numbers is $sub");

}

numMul(int a, int b){
  int mul = a*b;
  print("The product of two numbers is $mul");
}

String name(){
  return "Orgho Utshob";
}
void main(){
  numSum(10,20);
  numSub(20,10);
  numMul(10,20);
  print(name());
  
}