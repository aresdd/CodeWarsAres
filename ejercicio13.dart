int arrayPlusArray(List<int> arr1, List<int> arr2) {
  int num=0;
  for (int a in arr1){
    num+=a;
  }
  int num2=0;
  for(int b in arr2){
    num2+=b;
  }
  return num+num2;
}
void main(){
  List<int> patata=[1,2,3];
  List<int> patata2=[4,6,8];
  arrayPlusArray(patata,patata2);
  
}