void noInput(){
  print ("Welcome to Flutter.");
}

// With Parameter no return type
String Name(String name){
  return "Hello, $name";
}
// With Parameter with return type
int numBers(int a, int b){
return a+b;
}

//Check Even or Odd
String checkEvenOdd(int num){
  if(num%2 ==0){
    return "$num is Even";

  }else{
    return "$num is Odd";
  }
}

// Max number finding
int maxNum(int a, int b){
  if (a>b){
    return a;
  }else{
    return b;
  }
}
void main(){
  noInput();
  print (Name("Utshob"));
  print(numBers(3,4));
  print(checkEvenOdd(10));
  print(maxNum(56,23));
}